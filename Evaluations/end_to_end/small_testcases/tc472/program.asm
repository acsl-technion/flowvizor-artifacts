.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
test bx, 26311 
neg ax 
jmp .bb_0.1 
.bb_0.1:
add sil, 109 # instrumentation
setl dl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
test rax, 788095750 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
