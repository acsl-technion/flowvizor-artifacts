.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
imul edx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 40 
add sil, 12 # instrumentation
cmovnbe si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
setnp cl 
bt edx, ebx 
inc bl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc rbx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, 122 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -65 # instrumentation
cmovnb dx, si 
movsx edi, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
cmp rdx, -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
