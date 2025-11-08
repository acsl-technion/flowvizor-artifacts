.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
sub dil, -92 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -41 
cmovz rsi, rbx 
not al 
not cx 
xor rbx, rdi 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -117 # instrumentation
cmovnp rbx, rdx 
add al, 42 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
setz dl 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
dec cl 
setp al 
setz al 
setns bl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not sil 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
sub di, cx 
sub al, dil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, -32474 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
sbb rbx, -126 
test ax, -18426 
xchg dx, dx 
xor al, -75 
movzx si, sil 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 103 # instrumentation
sbb rbx, 113 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
cmp edi, -103 
test bx, 12695 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
