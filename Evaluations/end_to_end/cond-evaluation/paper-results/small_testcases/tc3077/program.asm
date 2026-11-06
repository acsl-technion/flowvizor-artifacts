.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
cmovle rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
adc bx, dx 
adc ebx, 28 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
bt rdx, 119 
add sil, -115 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 79 # instrumentation
setbe sil 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
setbe bl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
imul bx 
add dil, 121 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 79 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, -285332352 
cmovnb rdi, rbx 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
