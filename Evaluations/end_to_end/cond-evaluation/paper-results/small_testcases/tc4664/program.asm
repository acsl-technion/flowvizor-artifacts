.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
imul al 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -5 
and ax, 22011 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 56 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -77 
mul si 
add sil, 122 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 20 
add dil, 14 # instrumentation
setno al 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 228 
setnz bl 
xor cx, cx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -39 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
mov cx, di 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
