.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
setnb dl 
imul cx, cx 
add sil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
xchg edi, eax 
bt ax, 73 
add sil, -34 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 19 # instrumentation
sbb cl, al 
btc dx, ax 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 40 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -47 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, 95 # instrumentation
movsx ebx, di 
cmovbe edx, eax 
sub al, -18 
cmovnbe rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 235 
add sil, 54 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr cx, ax 
movzx ax, cl 
std  
imul rbx, rsi, -59 
xor rax, -2117800948 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
mul ecx 
add sil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
sub bl, dil 
cmovl esi, ebx 
xor cl, -94 
jmp .bb_0.5 
.bb_0.5:
add sil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
sbb edi, -115 
setns bl 
cmovbe rbx, rsi 
sbb rax, 2025707885 
nop  
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
