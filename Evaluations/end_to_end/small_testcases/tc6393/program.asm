.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
sbb di, 3 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
imul di, di 
add sil, 108 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], 14 
movsx di, cl 
mov esi, edx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rcx, rsi 
btc dx, 115 
add dil, 41 # instrumentation
setl cl 
xor si, cx 
cmovnbe eax, esi 
test ax, -29361 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
