.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
test eax, 1136386226 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
mov bx, cx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 113 # instrumentation
sbb eax, -903947059 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
mov cl, 88 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -87 
movsx esi, dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -628182283 
and bl, 79 
cmp rax, -1806289830 
lea dx, qword ptr [rdi +rax +62443] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
