.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -20123 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
not rax 
setb al 
mov bl, -69 
cmovnl rsi, rsi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -20 # instrumentation
sbb dil, 38 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
cmovp cx, cx 
cmovbe dx, bx 
and bx, -80 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
sbb ax, 17927 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, di 
setnle bl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -82 
seto dl 
or eax, -926169978 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jmp .bb_0.3 
.bb_0.3:
add sil, 92 # instrumentation
cmovb eax, ebx 
mul ax 
add dil, -66 # instrumentation
setnle bl 
sub ax, -18529 
btr di, 94 
imul edx, esi, -115 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
setns cl 
btr edi, esi 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
cmovnle rbx, rbx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts cx, 47 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or eax, 1674298468 
btc ebx, 244 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
