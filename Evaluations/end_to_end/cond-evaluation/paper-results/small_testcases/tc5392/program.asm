.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
or rcx, 13 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
imul edx, eax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
movsx ecx, bx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -6 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 26 # instrumentation
movzx di, bl 
seto al 
neg edi 
btc ax, cx 
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
mov rsi, -6565392551784345312 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
