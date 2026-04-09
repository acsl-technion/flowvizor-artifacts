.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rbx, rdi 
add dil, -50 # instrumentation
cmovz ax, cx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -124 # instrumentation
cmovz rdx, rbx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 49 
sub dil, -34 
bts ebx, eax 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rax 
sbb cl, bl 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -114 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 61 # instrumentation
cmovs ax, bx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
cmovnbe edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
