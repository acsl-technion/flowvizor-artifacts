.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -96 
imul ebx 
add dil, -126 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ax, -14320 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
cmovnbe rax, rsi 
xchg esi, eax 
setle cl 
sub rax, rbx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
cmovl dx, di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc bx, si 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -125 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ax, -6470 
btc di, 47 
not rdi 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
setnz bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 18 
jmp .bb_0.4 
.bb_0.4:
cmp edi, edi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 103 
btc bx, 37 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 186 
add dil, 57 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub si, 69 
btr eax, 39 
bswap ebx 
cmp cx, 54 
mov ebx, 625620167 
jmp .bb_0.6 
.bb_0.6:
add sil, -38 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rcx 
or dx, cx 
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
