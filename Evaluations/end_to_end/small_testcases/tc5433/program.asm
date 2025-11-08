.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi 
or rax, 1040505835 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
add rsi, 104 
cmovl esi, eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
adc rsi, 20 
adc ecx, 79 
and rsi, -7 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -14 # instrumentation
mov bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -22 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -66 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -54 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
