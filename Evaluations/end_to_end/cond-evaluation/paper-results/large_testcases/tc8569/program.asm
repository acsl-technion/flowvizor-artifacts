.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, sil 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
jmp .bb_0.1 
.bb_0.1:
mov cl, cl 
movzx ax, al 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
movsx ax, dl 
and si, ax 
cmovp cx, bx 
neg di 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -108 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ecx, ebx, 93 
add dil, 107 # instrumentation
movzx di, al 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
sub di, bx 
cmovnbe rdi, rsi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or si, di 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
btc bx, di 
movzx edi, dl 
cmovbe edx, ebx 
imul sil 
add dil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
cmovz rsi, rbx 
test rsi, -1243160098 
jmp .bb_0.4 
.bb_0.4:
mov rcx, 7607709282845031524 
or dl, 90 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
bt ax, cx 
mov edx, ecx 
adc sil, 3 
test rax, -45245642 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwd  
inc edi 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
