.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
bt ecx, 115 
add dil, -37 # instrumentation
seto al 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
cmovnbe ecx, edx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cdq  
mul al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
add dil, 33 # instrumentation
lea rcx, qword ptr [rdx +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and esi, edx 
adc rbx, 105 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
add rax, 364980769 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rax 
mov dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
