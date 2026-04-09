.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
lea edi, qword ptr [rbx +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -85 # instrumentation
sbb eax, 1299928024 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx ecx, cx 
clc  
cmp edx, -21 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 83 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -103 
jmp .bb_0.2 
.bb_0.2:
add dil, -53 # instrumentation
cmovnle ax, ax 
cmovnbe edi, ebx 
cmovnl dx, bx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
movzx edi, bl 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 92 # instrumentation
cmovnp rax, rbx 
mov rbx, rbx 
cmp edx, ebx 
inc dl 
imul rax, rdi, -28 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 7 # instrumentation
sbb ax, -28544 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
cmovle rbx, rbx 
and dl, cl 
add dil, -52 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -68 # instrumentation
bswap ecx 
cbw  
cmovz dx, cx 
test dil, 84 
setnz sil 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 240 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
test dil, 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
