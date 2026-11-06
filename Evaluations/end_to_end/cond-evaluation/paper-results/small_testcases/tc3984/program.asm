.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rbx 
xor ebx, 49 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 38 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -86 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -116 
not dil 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
xor di, -108 
cwd  
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
neg cl 
and rdi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
