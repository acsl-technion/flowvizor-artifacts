.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, edx, -118 
lea bx, qword ptr [rdi +rbx +487] 
mov bx, cx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dl, dil 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -2059405914 
or dx, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -38 # instrumentation
setp bl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
lahf  
adc al, -9 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 67 
or rax, -433930045 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
