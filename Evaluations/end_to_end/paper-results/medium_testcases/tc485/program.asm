.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, 70 
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
test rax, -817601791 
or rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 197 
cmp rdi, -58 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -23 
and rbx, -28 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -7 
imul rdx, rsi, -6 
bts ebx, ebx 
add dil, -24 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
bswap rdi 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
cdq  
sbb al, -46 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -89 # instrumentation
sbb al, dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
sub rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
