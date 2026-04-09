.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -9893 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
mov sil, 91 
cmovnz esi, edx 
test bl, cl 
test eax, 826210289 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -27 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rax, rax 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
movsx ebx, cx 
cmovnz edx, ebx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, -415978558 
setnz dl 
xor dil, 82 
cmovl esi, edi 
cmp ecx, -19 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
not bl 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
bt rbx, rcx 
add sil, 90 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
or ax, -16820 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
dec al 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 63 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 93 
sub rax, -1405803679 
cmovnl ax, di 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
cmovnl rax, rax 
add ecx, esi 
imul rcx, rdi, -68 
lea ebx, qword ptr [rdx] 
add al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
