.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -20118 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
imul rax, rcx 
xor esi, edi 
setbe al 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -114 # instrumentation
sbb dl, dil 
movzx ebx, ax 
inc dl 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx 
cmp bl, 71 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
setle dil 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 124 
sub al, -27 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 63 # instrumentation
cmovp rdi, rcx 
cmovp rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 113 # instrumentation
cmovl si, ax 
cmovno rdx, rsi 
lea ax, qword ptr [rbx] 
add rax, 41 
neg di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
btr rcx, rbx 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
imul rdi, rdx, 100 
add dil, 120 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
adc ax, 9474 
and eax, -86 
cmp sil, 63 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
