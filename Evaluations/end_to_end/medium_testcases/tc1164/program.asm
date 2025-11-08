.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 203 
xor eax, -1757919134 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dil 
and rsi, rax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg bx, ax 
cmp ax, -17490 
cmp rdx, 11 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rdx, rbx 
mul sil 
jmp .bb_0.3 
.bb_0.3:
cbw  
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
stc  
sbb dl, bl 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 74 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
bt ecx, 65 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
