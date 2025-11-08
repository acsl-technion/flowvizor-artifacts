.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, esi 
or al, -91 
setb al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
imul rax, rax, 127 
adc al, -25 
bts rax, rax 
add dil, 64 # instrumentation
cmovl rsi, rbx 
cmp rcx, rax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul ecx 
add dil, -26 # instrumentation
not ax 
bt rdi, rbx 
cmovnz bx, di 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -65 
sbb rax, 2104379131 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
