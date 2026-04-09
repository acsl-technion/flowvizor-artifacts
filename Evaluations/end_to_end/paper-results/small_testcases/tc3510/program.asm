.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
sbb dil, -37 
neg ecx 
sbb rax, 79 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -832632183 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 115 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 190 
add dil, -22 # instrumentation
mov al, -16 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
cbw  
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
