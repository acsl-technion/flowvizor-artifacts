.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
cmovns si, si 
cmovp rdx, rdi 
cmp bl, bl 
cmovle si, si 
xor bx, di 
setns cl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 101 # instrumentation
movzx si, cl 
bts edx, edx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -118 
sub cl, al 
movzx ebx, cx 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
movzx ebx, cl 
bt rdx, 182 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 71 
inc rcx 
sub cl, al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
neg rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
sub rbx, 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
