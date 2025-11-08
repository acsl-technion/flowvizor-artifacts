.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 57 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
and eax, 716520656 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, -54 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -2 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -115 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
seto cl 
or rsi, -69 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rsi 
mov di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
