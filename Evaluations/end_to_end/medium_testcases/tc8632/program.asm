.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, -2013025871 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
cmovno rcx, rsi 
btc edx, ecx 
xor rcx, 92 
mul bl 
add dil, 42 # instrumentation
cmovbe eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
cmovnp ebx, esi 
test al, -101 
btc rsi, rcx 
add sil, 98 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul edx 
add dil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 230 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
bt cx, ax 
add dil, -11 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rax, 205 
add sil, -31 # instrumentation
seto bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
not bl 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
