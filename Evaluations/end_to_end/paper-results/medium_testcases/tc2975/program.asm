.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, 7 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -123 
setnb cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 124 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
cmovnbe ecx, edx 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -102 # instrumentation
cmc  
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 90 # instrumentation
cmovnb ax, ax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -124 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
xor al, cl 
bt esi, eax 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 237 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 246 
jmp .bb_0.5 
.bb_0.5:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1492732074 
cmovnz rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add sil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
