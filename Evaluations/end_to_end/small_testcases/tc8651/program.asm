.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
cmovz dx, ax 
and dx, bx 
neg ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], bx 
btr rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 69 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
and bl, sil 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
