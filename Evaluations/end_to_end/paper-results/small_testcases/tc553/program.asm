.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
inc al 
imul edx 
add dil, -103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 114 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
add sil, -118 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -30 # instrumentation
sbb edi, 125 
xor eax, 1581827038 
imul ax, cx, 43 
dec di 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rax, 323981619 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
