.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
cmovl edi, eax 
cmovnl esi, ebx 
setns bl 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and eax, -144921039 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add dil, -96 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -45 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
or bl, 79 
and al, -72 
cmovs cx, cx 
setnz al 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rsi, rax 
add dil, 7 # instrumentation
cmovnz rdx, rax 
cmovs rcx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
sbb ax, -66 
mov cl, -27 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 35 
jmp .bb_0.3 
.bb_0.3:
add sil, -76 # instrumentation
cmovnl edx, ecx 
not rdx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
sub rbx, 19 
nop  
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
xor rax, rsi 
movsx eax, al 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
cmovnb rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -112 
test ebx, eax 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 193 
imul esi, edi, 74 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 104 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
test ax, -26292 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
