.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdi 
std  
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 98 
cmovnl eax, esi 
bt rbx, rdx 
cmp si, -32 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
mov dil, al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, 75 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, 1341120580 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -6 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
dec rax 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], -12 
test rax, 1185656593 
adc al, -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
