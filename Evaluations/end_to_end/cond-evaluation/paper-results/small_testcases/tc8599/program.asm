.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
setnle cl 
test bx, di 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 118 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -77 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -116 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -116 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
setns cl 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 248 
add rsi, rdi 
xchg rdx, rcx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -16 
dec cl 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
