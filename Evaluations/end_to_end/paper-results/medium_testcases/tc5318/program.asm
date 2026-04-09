.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap eax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 95 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
xor al, 116 
cmovs rbx, rdi 
adc sil, -124 
movzx rcx, dil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
inc bl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
sbb esi, ebx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 92 # instrumentation
setns sil 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
xchg cl, dil 
bts dx, bx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
cmovs rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
