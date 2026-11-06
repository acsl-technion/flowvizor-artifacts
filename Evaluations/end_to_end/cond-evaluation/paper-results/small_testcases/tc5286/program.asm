.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
add cx, si 
setl bl 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
sub al, dil 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
sub cl, 49 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 28 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
or rax, -10 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -20 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
