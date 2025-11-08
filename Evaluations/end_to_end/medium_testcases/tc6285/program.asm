.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 5 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
cmp ax, -21096 
cmovz ecx, esi 
cmovs di, bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
xchg rax, rbx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
xor rsi, 2 
test cl, 5 
movsx di, dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr rcx, rdx 
add sil, -122 
sbb ax, -93 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
sub al, dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -115 # instrumentation
cmovnbe di, di 
stc  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bx, 24 
and rax, 107828850 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
