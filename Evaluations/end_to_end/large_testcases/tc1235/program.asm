.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 26653 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -11 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add sil, -29 # instrumentation
sbb bx, bx 
sub al, -28 
cmc  
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, -1995624288 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 5 
btr rsi, 249 
add dil, 44 # instrumentation
sets dl 
cld  
and rax, -803877395 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -54 # instrumentation
sbb si, -54 
or bl, -127 
cmc  
xchg ax, ax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 101 
jmp .bb_0.3 
.bb_0.3:
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp eax, -1518179293 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 100 
setns dl 
or rax, 927001376 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -40 # instrumentation
cmovns rsi, rcx 
setbe bl 
cmovz edi, esi 
cmovs esi, ecx 
mul rcx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
