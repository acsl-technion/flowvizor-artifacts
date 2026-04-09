.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, bl 
cmovns bx, bx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -4 # instrumentation
seto bl 
lea ecx, qword ptr [rcx +rbx] 
mov rdx, rax 
sbb cl, -20 
movzx edx, cl 
cmovnbe cx, si 
jmp .bb_0.2 
.bb_0.2:
neg ax 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
xchg rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -4 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
