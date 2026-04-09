.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rsi, al 
test di, di 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
or cx, 96 
xor bx, bx 
cwde  
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test eax, 1890173739 
sbb rax, -1797541204 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 103 
sbb rax, -1403889026 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
btc bx, 117 
add sil, 60 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -70 
adc bl, dl 
mov di, -4437 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
inc si 
setp dil 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 124 
add dil, al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1669323582 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 116 # instrumentation
movsx rdi, bl 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
sbb al, -96 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
add dil, -11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
or ebx, esi 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp eax, -1262444493 
sub ax, 26698 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
mov rdx, rdx 
xchg eax, eax 
add dil, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
