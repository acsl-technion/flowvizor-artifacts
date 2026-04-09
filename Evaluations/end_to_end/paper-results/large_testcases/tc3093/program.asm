.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
cmovnb edx, ecx 
cmovnle cx, dx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
dec edi 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
test rdx, rdi 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 100 # instrumentation
setnz dl 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rax], si 
dec edx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -88 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
cmovnbe ebx, edi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -3 
or rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], esi 
add sil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
mul rdx 
sub bx, -128 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -79 # instrumentation
adc ax, bx 
cmovs rcx, rax 
mov rcx, rcx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 35 # instrumentation
cmovs edx, ecx 
xor edi, 38 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
setnle cl 
bts cx, dx 
btc rax, 22 
add dil, 120 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor bx, -4 
xchg rbx, rax 
bswap ebx 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
