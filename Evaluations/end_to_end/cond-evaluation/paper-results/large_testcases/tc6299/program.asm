.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
cmovno eax, ebx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
add rax, rcx 
cmovl rbx, rsi 
sub dx, si 
add edx, -73 
cmovns rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
sub dx, cx 
movzx ecx, al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], bx 
adc bl, sil 
cmp bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -40 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -34 # instrumentation
bswap rcx 
inc eax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, -124 
and ax, 22336 
setnbe al 
movsx edi, al 
not al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
jmp .bb_0.5 
.bb_0.5:
add dil, 86 # instrumentation
setle sil 
bt bx, di 
movzx edi, bl 
test ax, -24699 
not cl 
and rdx, 0b1111111111111 # instrumentation
or rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
setnbe dl 
setnbe al 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 81 # instrumentation
setnp dl 
imul dl 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
