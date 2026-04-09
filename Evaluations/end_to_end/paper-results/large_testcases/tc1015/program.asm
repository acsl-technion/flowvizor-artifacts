.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -7 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
xor eax, -1 
bt rdi, rcx 
bts rsi, rdi 
neg edi 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -44 
adc dl, -126 
and rsi, 0b1111111111111 # instrumentation
add dil, 66 # instrumentation
cmovnp rdx, rbx 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor sil, -124 
movsx rbx, si 
and cl, dl 
movzx dx, dil 
movzx dx, al 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 37 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -112 # instrumentation
sbb cl, -72 
movzx edi, bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
add dil, 30 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -22 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -67 
lea dx, qword ptr [rdi +rsi] 
setns dl 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
add dil, 127 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg cx 
imul edx 
mov dl, -122 
sbb ax, di 
xor al, 94 
mov cl, cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 105 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -8 # instrumentation
cmovnp rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
