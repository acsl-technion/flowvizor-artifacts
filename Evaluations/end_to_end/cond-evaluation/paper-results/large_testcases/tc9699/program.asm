.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
cmovnz ebx, edi 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
movsx si, bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -118 # instrumentation
setnle sil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add dil, -4 # instrumentation
sbb esi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
inc esi 
not dl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -19 # instrumentation
lea rcx, qword ptr [rdx +rdi +687] 
cmovnp ax, cx 
cmovs rdi, rdi 
sbb sil, -80 
cmp ebx, 121 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 175 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 85 
imul di 
add di, ax 
setnp dl 
mul dil 
or rax, -1723563635 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -2 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 34 # instrumentation
cmovnle rdi, rcx 
cmovle edx, ecx 
add edi, -87 
inc cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
btc rbx, rdi 
movsx rcx, dl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
setnp cl 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
setp sil 
movzx rdi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
