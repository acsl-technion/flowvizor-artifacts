.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
test ebx, edi 
sbb sil, -22 
sbb sil, -31 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
sub al, dil 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rax 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
seto dl 
cmovnb cx, bx 
movzx rsi, bl 
xor dil, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
