.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -72 
cmovs rdi, rax 
movzx rcx, sil 
cmovp ecx, eax 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
lea edi, qword ptr [rbx +rax] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
test dl, cl 
sub edi, 85 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
cmp di, 43 
cmovnbe ecx, edx 
cmovz bx, cx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
bts si, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 79 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
xor edi, ebx 
not ax 
cmovnb eax, edx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add sil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
nop  
cmp ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
