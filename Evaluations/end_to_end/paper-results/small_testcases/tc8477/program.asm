.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
sbb rdx, rcx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -51 
test dl, 57 
sbb rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -121 
lea ecx, qword ptr [rsi +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 401343126 
jmp .bb_0.2 
.bb_0.2:
or cl, -115 
imul ax 
movsx rsi, dil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 66 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
