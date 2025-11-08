.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rax], si 
mov edx, ecx 
sub al, -54 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
movzx edi, bx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
cmovnl edi, edx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test al, dl 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
setz dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
xor ax, -12352 
jmp .bb_0.3 
.bb_0.3:
btc bx, 20 
imul dx, di, -75 
add sil, 53 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -114 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rax, 105 
imul rbx 
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
cmp ax, 42 
cmovo ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
