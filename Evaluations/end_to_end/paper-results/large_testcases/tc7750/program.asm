.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx dx, cl 
and dl, cl 
bts rdi, rdi 
add dil, 20 # instrumentation
movzx rax, cx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
add dil, 93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 58 
sbb rdi, -117 
movsx rdi, si 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
cdq  
cmovbe rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
sbb bl, -61 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -90 # instrumentation
sbb edx, eax 
xor cx, 69 
and cx, -123 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
test ax, 31402 
std  
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 79 # instrumentation
cmovz rdx, rbx 
add dil, 6 
adc rdi, rdi 
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -74 
add ax, -20529 
movzx edi, dx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
and dil, 126 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 225 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -60 # instrumentation
cmovno bx, cx 
adc esi, edi 
cmovp rdi, rcx 
cmp eax, -1054976677 
test edi, -82967744 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
