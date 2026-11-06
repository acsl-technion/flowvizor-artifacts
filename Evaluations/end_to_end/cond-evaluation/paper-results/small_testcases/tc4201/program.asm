.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, bx 
jmp .bb_0.1 
.bb_0.1:
bt rsi, 191 
inc esi 
sbb sil, 14 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 77 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add sil, 121 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -69 # instrumentation
sbb dl, 3 
cmovz rbx, rdi 
bts rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
btr bx, 152 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
