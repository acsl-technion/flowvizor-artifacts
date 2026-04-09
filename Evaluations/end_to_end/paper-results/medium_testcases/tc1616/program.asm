.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
cmovle ebx, ecx 
cmovb rbx, rcx 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
mov eax, -1625836008 
seto sil 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bl, cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
xor edi, 55 
adc bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
and esi, ecx 
setbe cl 
test bx, ax 
jmp .bb_0.3 
.bb_0.3:
add dil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -38 
cmovnp ebx, edi 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
add dil, -13 # instrumentation
movzx edi, cl 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
