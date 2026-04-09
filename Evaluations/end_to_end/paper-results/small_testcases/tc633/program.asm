.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -127 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 127 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 39 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, 17 # instrumentation
setns cl 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
