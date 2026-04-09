.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rcx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -104 # instrumentation
cmovl rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 84 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
add dil, -100 # instrumentation
sets bl 
setnbe cl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -103 # instrumentation
sets al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
add sil, -96 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
cbw  
sbb ax, dx 
or dil, 4 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -28 
adc dil, -96 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 13 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
test edx, 1496995818 
cmovno eax, ecx 
xor ax, -13287 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
