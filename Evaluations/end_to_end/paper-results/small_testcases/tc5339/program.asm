.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
movzx ecx, bl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 24 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -40 # instrumentation
cmovnp rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
setb bl 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 179 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
cmovnz ax, ax 
btc rcx, 186 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
add dil, -50 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dl, -29 
imul edi, edi, -65 
adc edi, edi 
and sil, dil 
cmovs bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
