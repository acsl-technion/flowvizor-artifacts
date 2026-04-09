.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, dl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 68 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 72 
add sil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
sbb al, bl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -28 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -9 
xor sil, -11 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
adc rax, 2050458882 
cmovnl esi, ebx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rcx, rdx 
setb bl 
adc rdi, rdx 
setle sil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
bswap edx 
cmovs rcx, rdx 
movzx ecx, dil 
movsx di, al 
add di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
