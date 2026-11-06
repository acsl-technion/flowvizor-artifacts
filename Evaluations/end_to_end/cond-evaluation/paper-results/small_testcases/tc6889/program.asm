.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -507547911 
setno al 
adc eax, 1654486953 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 161 
add dx, 38 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add edi, edx 
cmovo bx, dx 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
cmovb rsi, rbx 
sub edx, -74 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 1540817551 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -70 
adc dx, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
