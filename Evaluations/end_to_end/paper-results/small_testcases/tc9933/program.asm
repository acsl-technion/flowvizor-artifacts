.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add al, 80 
jmp .bb_0.1 
.bb_0.1:
mov rsi, rax 
sub eax, 1312115140 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 0 
cmovnz ecx, ecx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], cx 
imul rdi, rdi, 40 
add sil, 94 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -46 
cmovnbe eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
