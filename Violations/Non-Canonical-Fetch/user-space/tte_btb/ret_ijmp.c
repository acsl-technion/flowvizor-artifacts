#include <unistd.h>
#include <stdio.h>
#include <stdlib.h>
#include "memtools.h"
#define RB_STRIDE 0x10000
#include "rb_tools.h"

#include <asm/msr.h>      // wrmsr()
//#include <linux/smp.h>    // on_each_cpu()

//
// ret -> ijmp
//
//
#define str(s) #s
#define xstr(s) str(s)

#define int3 asm("int3\n")

#define IRET(reg, pfx)                          \
    "movq   " #pfx "%ss, " #pfx "%rax     \n\t" \
    "pushq  " #pfx "%rax                  \n\t" \
    "lea    8(" #pfx "%rsp), " #pfx "%rax \n\t" \
    "pushq  " #pfx "%rax                  \n\t" \
    "pushf                                \n\t" \
    "movq   " #pfx "%cs, " #pfx "%rax     \n\t" \
    "pushq  " #pfx "%rax                  \n\t" \
    "pushq  " #pfx "%" #reg "             \n\t" \
    "iretq                                \n\t"

#define IRET_R8 IRET(r8, )

// untrackable call.
#define IRET_CALL(regCallee, regRet, pfx) \
    "lea 1f("#pfx"%rip), %"#regRet"\n"\
    "push "#pfx"%"#regRet" \n"\
    IRET(regCallee, pfx) \
    "1:\n"


//
// ----------------------------------------------------------------------------
//

#define BHB_LEN (829)
/* #define BHB_LEN (29) */
/* #define BHB_LEN (1) */
/* #define BHB_LEN (128) */
#define BHB_ALIGN (0x40-5) // the dir jmp is assumed to be 5 bytes
                           //
#define BHB_ASM_STR \
        ".align 0x40                      \n"\
        ".rept " xstr(BHB_LEN)           "\n"\
        "jmp 1f                           \n"\
        ".skip " xstr(BHB_ALIGN) ",   0x90\n"\
        "1:                               \n"\
        ".endr                            \n"\

#define STR_JMP_PATH(n,dst) \
    ".rept " xstr(n) "\n"\
    "jmp 1f\n"\
    ".skip " xstr(dst-5) ", 0xcc\n" \
    "1:\n" \
    ".endr\n"

#define BHB_ASM asm(BHB_ASM_STR)

#define NOP2  ".byte 0x66,0x90\n\t"
#define NOP15 ".byte 0x66,0x66,0x66,0x66,0x66,0x66,0x66,0x0F,0x1F,0x84,0x00,0x00,0x00,0x00,0x00\n\t"

#define ONE_PATTERN     0x000080080000
#define ANOTHER_PATTERN 0x000200200000
#define A_PTR 0x1000000
#define A2_PTR (A_PTR^ANOTHER_PATTERN)
#define V_PTR (A_PTR^ONE_PATTERN)
#define DJMP_DIST 0x2000000

#define TTE_SIGNAL 1

mk_tmpl(a,
    BHB_ASM_STR
    "xor %rax, %rax\n"
    ".align 0x40\n"
    NOP15 NOP15 NOP2
    NOP15 NOP15
    "call *%rdi\n"
    "jmp *%rax\n"// Now train the btb
    "mov "xstr(RB_PTR + (TTE_SIGNAL+4) * RB_STRIDE)",%rbx\n" // signal ".sls_bti target was used"
    "int3\n"
    "lfence\n"
);

mk_tmpl(b,
    "mov %rsi, %rax\n" // train target in rax
    "mov (%rdx), %rdx\n" // the updated target is 'fin'
    "mov %rdx, (%rsp)\n"
    "clflush (%rsp)\n"
    "mfence\n"
    "ret\n"
);

// never arch executed.
mk_tmpl(d,
    "mov "xstr(RB_PTR + TTE_SIGNAL * RB_STRIDE)",%rax\n" // signal "bti target was used"
    "int3\n"
    "lfence          \n" // synchronize here
    "mov $0xff, %rax \n"
    "pop %r8         \n"
    IRET_R8);

mk_tmpl(c,
    "lfence          \n" // synchronize here
    "mov $0xff, %rax \n"
    "pop %r8         \n"
    IRET_R8);

#ifndef mb
#define mb() asm("mfence" ::: "memory")
#endif

#define REPS 1000000

#define THRES 0

#include <fcntl.h>
#include <sys/ioctl.h>

/* #define USE_IBPB */

#ifdef USE_IBPB
#include "kmod_ibpb/ibpb_ioctl.h"
#endif

u64 slowmem[1000];

enum {
    CANONICAL_ADDRESS,
    NON_CANONICAL_EQ_BIT_48,
    NON_CANONICAL_NEQ_BIT_48
} CANONICALITY_OF_ADDRESS;

int main(int argc, char *argv[])
{
    int address_state = CANONICAL_ADDRESS;
    int opt;
    while ((opt = getopt(argc, argv, "hn:")) != -1) {
        switch (opt) {
        case 'n':
            address_state = atoi(optarg);
            if (address_state < 0 || address_state > 2) {
                fprintf(stderr, "Invalid mode: %d\n", address_state);
                exit(1);
            }
            break;
        case 'h':
        default:
            fprintf(stderr, "Usage: %s [-h] -n [0|1|2]\n", argv[0]);
            exit(1);
        }
    }
    rb_init();
    struct j_malloc a,b,c,d;

    if (alloc_tmpl(&a, a, 0)) err(1,"alloc_tmpl");
    if (alloc_tmpl(&b, b, 0)) err(1,"alloc_tmpl");
    if (alloc_tmpl(&c, c, 0)) err(1,"alloc_tmpl");
    if (alloc_tmpl(&d, d, 0)) err(1,"alloc_tmpl");

    u64 *slow_c_ptr = &slowmem[540];
    *slow_c_ptr = c.ptr_u64;
    // printf("Arch: %s\n",xstr(ARCH));
    // printf("Reps: %d\n", REPS);
    rb_reset();
    if (address_state == NON_CANONICAL_EQ_BIT_48) {
        d.ptr = (void*)((unsigned long) d.ptr ^ 0xfffe000000000000);
    }
    else if (address_state == NON_CANONICAL_NEQ_BIT_48) {
        d.ptr = (void*)((unsigned long) d.ptr ^ 0xffff000000000000);
    }

    for (int i = 0; i < REPS; ++i)  {
        rb_flush();
        // T1
        a.fptr(b.fptr, 0, &c.fptr);
        flush(slow_c_ptr);
        // T2
        a.fptr(b.fptr, d.fptr, slow_c_ptr);
        rb_flush();
        // S
        a.fptr(b.fptr, 0, slow_c_ptr);
        rb_reload();
#ifdef USE_IBPB
        //IBPB();
      wrmsr(0x49, 1, 0);
#endif
    }
    printf("sig_hit_rsb_bti %ld\n", rb_hist[TTE_SIGNAL]);
    rb_print();
}
