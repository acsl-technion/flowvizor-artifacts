.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt dx, bx 
imul bl 
sub rax, -1166850241 
add rcx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdi], bx 
add dil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and dil, 21 
mul rbx 
xor bx, -96 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
