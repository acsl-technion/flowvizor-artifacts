.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 83 
bts eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add dil, -124 # instrumentation
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or cx, -62 
movzx dx, dl 
setnp al 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 93 # instrumentation
setl al 
not rcx 
xchg cx, ax 
setle sil 
xor ax, 3547 
bt rax, rdi 
test ax, -15886 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 139 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
btr rax, 115 
add sil, 92 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 15 # instrumentation
setle dl 
cmovs rbx, rbx 
cmp dl, 120 
and eax, -1057249951 
cmovno ecx, esi 
setbe al 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov bx, di 
movsx ebx, cx 
xor cl, -120 
setb bl 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
cmp al, dl 
or rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
cmp rax, 1717579168 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
