.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
nop  
sub al, -40 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -67 # instrumentation
cmovs rdx, rax 
bswap rbx 
setle bl 
sbb eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
imul rdx 
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 81 # instrumentation
setl dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 65 # instrumentation
cmovle rax, rbx 
xor ax, 14097 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmovs ax, dx 
jmp .bb_0.4 
.bb_0.4:
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
test cl, 49 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
neg rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -113 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rcx 
sbb di, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
