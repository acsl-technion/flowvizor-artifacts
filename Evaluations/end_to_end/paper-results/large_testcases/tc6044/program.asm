.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
cmovnz bx, di 
cmovno rdx, rcx 
and al, 101 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
cmovnb cx, cx 
and eax, 102 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul si 
add sil, -39 # instrumentation
cmovz cx, si 
cmovb rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, -42534270 
xor dil, 29 
adc al, 89 
test bx, si 
test rax, -2074062088 
cmovnbe esi, esi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts bx, 145 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add ax, 26006 
movzx eax, al 
jmp .bb_0.4 
.bb_0.4:
add dil, 45 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
add sil, -17 
cmovs rsi, rcx 
jmp .bb_0.5 
.bb_0.5:
test rax, 1502630043 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
sbb al, 99 
add rbx, rbx 
sub al, dl 
setno sil 
movzx ebx, di 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
