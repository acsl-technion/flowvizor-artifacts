.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
cmovnp ax, dx 
add edi, 62 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -127 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
or cx, di 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 75 # instrumentation
sets bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
and edi, eax 
bts cx, si 
jmp .bb_0.2 
.bb_0.2:
and si, bx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], di 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
sub edi, 67 
inc al 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 36 
neg esi 
bts bx, cx 
sbb rax, 818551391 
setbe cl 
sub edx, edi 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor dil, al 
cmp al, 105 
sub cl, al 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
and ecx, -35 
cmovnle di, di 
and bl, cl 
movzx edx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
dec cl 
add dx, -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
