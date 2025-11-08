.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -108 
movsx rdx, cx 
sets dil 
bt rax, 105 
jmp .bb_0.1 
.bb_0.1:
imul rax 
sbb si, -72 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -18 # instrumentation
adc sil, -82 
imul sil 
sbb al, -9 
or dil, cl 
setns dl 
xor ax, -6644 
adc bx, si 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
test ax, 14910 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -36 
sbb rax, 1864739223 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, 21918 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
