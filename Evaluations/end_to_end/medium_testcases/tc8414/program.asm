.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
xor ebx, -42 
cmp cx, di 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rbx], si 
add sil, 79 
setnz bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rbx, rcx 
adc bl, dl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add bl, 80 
and al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
add bl, cl 
cmovnp rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
add sil, 87 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -118 # instrumentation
sbb al, 121 
sbb rax, 1243026577 
btc edi, 233 
sub bl, cl 
test rsi, rax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov dl, cl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
