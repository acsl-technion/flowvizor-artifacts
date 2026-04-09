.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -120 # instrumentation
cmovp edi, ecx 
or al, -40 
bts rsi, rdx 
btr si, di 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
cmovbe ax, cx 
cmp bl, 123 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 40 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -4 
sub dl, 118 
cmp eax, 586392963 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov cl, dl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -78 
cmovbe ax, di 
cmp rax, 1317387159 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
test di, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 86 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, -35 
setnz dil 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
