.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edi, -1616740503 
neg rax 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
sub rcx, -25 
cmovnp si, bx 
cdq  
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
lea rdx, qword ptr [rdx +rdi] 
cwd  
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
movzx esi, dil 
test cl, bl 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
cmovnl rdi, rdi 
adc edi, edi 
sub rdi, 113 
or dx, 1 # instrumentation
add sil, 40 # instrumentation
sbb si, ax 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ecx, esi 
or cl, al 
add rax, -84 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
btr ecx, edi 
adc cl, 41 
sub si, ax 
xor sil, al 
jmp .bb_0.5 
.bb_0.5:
or eax, edi 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
add bl, al 
not dl 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
imul rax 
neg cl 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
