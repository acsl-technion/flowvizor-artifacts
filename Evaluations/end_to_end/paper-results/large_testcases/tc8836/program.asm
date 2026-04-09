.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, ebx 
add rsi, rax 
and eax, -359656317 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
movzx ebx, cl 
cmovnp edi, ebx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], -39 
add dil, -22 # instrumentation
std  
cmovnl ebx, eax 
movsx ecx, bl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 63 # instrumentation
adc rdx, rsi 
not rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
and sil, -60 
cmovnz ebx, eax 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 122 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
xor bl, dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
movzx si, cl 
cmovo si, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul al 
imul bx, cx, 113 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
sub esi, -65 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -39 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
adc sil, -59 
xor dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
