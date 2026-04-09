.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ax, sil 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -111 
dec edx 
or rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
inc edx 
inc rax 
setnle cl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, si 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 128 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 106 
cmovp rbx, rsi 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
xor dil, 61 
btc ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
