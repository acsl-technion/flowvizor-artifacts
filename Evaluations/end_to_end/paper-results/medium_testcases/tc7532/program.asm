.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
sub rbx, 122 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -44 
cmovl cx, cx 
btc ax, 249 
test cl, cl 
cmovnz cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor cx, -7 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 43 
add dil, -109 # instrumentation
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
cmovp dx, si 
adc rax, 1988449695 
sub ax, 2924 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
add sil, -37 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
std  
neg bl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 194 
add dil, 48 # instrumentation
cmovnl rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
