.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
add sil, bl 
sub ax, -4914 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -15 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 12 
or ax, dx 
adc dx, -98 
xor bx, -57 
neg dl 
movzx eax, bl 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
