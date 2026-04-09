.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
imul ax, si, -7 
bts ax, bx 
sub rdi, -98 
setle cl 
cmovnp si, di 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -80 # instrumentation
cmovnle cx, si 
mov dx, di 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
stc  
adc rcx, -4 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add sil, 96 # instrumentation
cmovno eax, ebx 
xchg ecx, esi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr ebx, 185 
add dil, -37 # instrumentation
xchg ebx, eax 
setnb bl 
setns cl 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sub edx, -95 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
add dil, 53 # instrumentation
adc eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
inc rbx 
cmovnp eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
imul bx, dx, 47 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
mov ecx, 1317220052 
cmovnb bx, bx 
setl bl 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 31 # instrumentation
movzx rax, cl 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
