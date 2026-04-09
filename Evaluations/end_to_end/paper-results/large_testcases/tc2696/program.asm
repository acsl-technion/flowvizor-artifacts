.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
sbb dx, di 
cmovle rsi, rcx 
cmovs esi, ebx 
or ebx, 5 
setns al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 96 # instrumentation
setnle al 
cmovnb esi, edx 
mov ax, ax 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt ecx, esi 
sub esi, 50 
or bl, 54 
and eax, -399225006 
cbw  
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
mov rsi, rax 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 61 # instrumentation
mov dil, sil 
mov al, bl 
cmovnbe rdx, rax 
cmovnp bx, di 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
imul edi, esi, 60 
add dil, 70 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -2 
imul si, si 
add dil, 49 # instrumentation
cdq  
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul al 
mul edx 
cmp sil, -87 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
xchg rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
test dil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
