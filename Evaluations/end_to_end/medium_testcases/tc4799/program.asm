.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr si, cx 
add sil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
not al 
cmp rcx, rbx 
and cl, cl 
imul di, dx, 125 
add sil, 118 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 113 # instrumentation
cmovnle edi, esi 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
cmp ax, 8203 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 25 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dl, 92 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
btr rsi, 130 
add dil, -4 # instrumentation
setno bl 
add bx, 127 
cmovnbe rsi, rdi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
jmp .bb_0.3 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
