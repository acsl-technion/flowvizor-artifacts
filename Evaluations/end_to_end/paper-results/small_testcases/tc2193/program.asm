.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
sbb al, 99 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr si, 23 
add dil, 79 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr edx, edi 
cmp dil, dl 
movzx di, dl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
cmovbe cx, ax 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -28 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
cmovbe edi, eax 
xchg rdi, rdi 
add ax, 25219 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
