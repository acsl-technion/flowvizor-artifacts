.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
push rcx
push rax
nop
nop
nop
nop

nop
nop
nop
nop

nop
nop
nop
nop

mov ecx, 12
call .lab_801
jmp .lab_805
.after_jmp_805:
# align nops
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.lab_801:
call .lab_802
ret
.after_ret_801:
# 6 bytes
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.lab_802:
mov eax, 7
.lab_803:
jmp .lab_804
.after_jmp:
nop
.lab_804:
sub eax, 1
jnz .lab_803
.after_jmp_jnz:
sub ecx, 1
jnz .lab_801
.after_jmp_jnz_801:
ret
.lab_805:
lfence
pop rax
pop rcx

push rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
pop rax

lea rsi, qword ptr [rip + .after_nops]
lea rdi, qword ptr [rip + .after]
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, 0x2 # <------- accessing PHR for input 2 only
cmovz rsi, rdi 
jmp rsi
.after: 
# <------------- Insert here

.after_nops:
lfence # <- for NOT updating PHR speculatively

.after_all:
# <---------------- place here


and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx]
.after_second_indiect_jmp:
nop
.bb_0.1:
lfence
jmp .exit_0
.bb_0.2:
cmp rax, qword ptr [r14 + 128] # <------- accessing flag for .bb_0.2
nop
nop
nop
nop
jmp .exit_0
.bb_0.3:
cmp rax, qword ptr [r14 + 256] # <------- accessing flag for .bb_0.3
nop
nop
nop
nop
jmp .exit_0
.bb_0.4:
cmp rax, qword ptr [r14 + 384] # <------- accessing flag for .bb_0.4
nop
nop
nop
nop
jmp .exit_0
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
