.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1007356266 
cmp rax, -61 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 32 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
or bl, -42 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
clc  
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
cmovs rax, rdx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
lahf  
sbb di, -22 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -99 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 101 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add sil, 107 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -92 # instrumentation
cmovnl rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
