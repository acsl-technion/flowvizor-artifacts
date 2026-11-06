.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 109 
cmovnz di, ax 
or rax, rbx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 25 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
cmovnle rdi, rbx 
xor esi, edi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 79 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 161 
test di, bx 
test eax, 147876560 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -28 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -100 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 171 
dec dl 
not ecx 
xor ax, 18267 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
