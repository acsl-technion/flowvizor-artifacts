.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1088888654 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, 102 # instrumentation
cmovnz rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
neg bl 
xor al, bl 
imul rsi, rdi, 97 
add sil, 52 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cbw  
sub edi, -121 
cmovnbe rdi, rsi 
sbb si, cx 
jmp .bb_0.3 
.bb_0.3:
add dil, 100 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -113 
cmovns si, si 
cmovl rcx, rsi 
add rax, 1249246109 
xor al, -33 
adc sil, -110 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
cmovns rax, rdi 
cmovo rax, rcx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
