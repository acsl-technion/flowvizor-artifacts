.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
cmovz rdx, rax 
movzx rdi, dl 
xchg rdi, rdi 
xchg rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub eax, -1525180616 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -33 
cmp cx, bx 
test edx, edi 
jmp .bb_0.2 
.bb_0.2:
imul rsi, rax, -80 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
add dil, 50 # instrumentation
setl dil 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
cmovnp rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
