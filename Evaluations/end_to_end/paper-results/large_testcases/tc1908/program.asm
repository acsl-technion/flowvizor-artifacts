.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 152 
cmp dl, cl 
adc dil, -26 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
or eax, edi 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
sub al, -108 
sub bl, al 
jmp .bb_0.2 
.bb_0.2:
add dil, 101 # instrumentation
sbb ax, -33 
btc esi, esi 
lea edi, qword ptr [rsi] 
mov rax, -5693363120382043554 
add bl, bl 
setle cl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], -24 
movzx ecx, cl 
sbb di, -91 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
setnp bl 
jmp .bb_0.4 
.bb_0.4:
bts rsi, 131 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, 44 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
cmovb cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and dl, cl 
cmovnz si, di 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
