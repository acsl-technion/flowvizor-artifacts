.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, -24 
add ax, 5123 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
adc eax, ebx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
neg rax 
jmp .bb_0.1 
.bb_0.1:
add sil, 56 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
imul eax, ebx 
add dil, -74 # instrumentation
sets al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 19 # instrumentation
setnz dl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -44 
not eax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 816899227 
jmp .bb_0.3 
.bb_0.3:
btr ecx, edx 
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
dec dl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -36 
jmp .bb_0.4 
.bb_0.4:
mul al 
test al, 21 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
