.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
cmp eax, 1791150951 
cmovnp rbx, rsi 
sub cx, 118 
setz sil 
std  
jmp .bb_0.1 
.bb_0.1:
add sil, 122 # instrumentation
cmovz si, cx 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rax, rsi, -102 
or al, -44 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
and dl, -5 
mov rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
