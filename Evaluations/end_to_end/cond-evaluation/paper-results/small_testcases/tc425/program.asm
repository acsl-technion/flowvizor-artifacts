.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
adc dil, 121 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 60 
btc bx, cx 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 74 
add sil, 100 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rbx, 64 
neg dl 
cwd  
lea dx, qword ptr [rdx +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -67 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, -1486592842 
adc rdx, -23 
or bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
