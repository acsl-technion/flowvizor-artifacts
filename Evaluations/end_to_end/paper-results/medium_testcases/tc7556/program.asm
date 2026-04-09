.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1398198299 
setle dil 
sbb sil, -61 
jmp .bb_0.1 
.bb_0.1:
add dil, 90 # instrumentation
setnp cl 
and al, cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 17 # instrumentation
cmovno rdi, rcx 
xor eax, 47 
clc  
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], -75 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -116 # instrumentation
cmovo ax, bx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
cmovnbe di, dx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
movzx rax, di 
bts edx, esi 
sbb si, -34 
bt dx, ax 
add dil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
cmovz edx, eax 
cmp rax, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
