.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
cmovns ebx, esi 
cmp rsi, rax 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor ax, -79 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
adc rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -36 # instrumentation
setns dl 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi, rbx, 56 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
test ax, 30015 
xor di, 32 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
