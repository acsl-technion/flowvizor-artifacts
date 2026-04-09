.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ebx, ebx 
neg cl 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test ax, di 
sbb cx, dx 
sbb si, dx 
setnz bl 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
add sil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
cwd  
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -91 
add dil, 113 
jmp .bb_0.3 
.bb_0.3:
xor cl, cl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
cmp rax, rdi 
and al, -19 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
sub ecx, -98 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
add dl, -48 
setnb al 
setnp dl 
cmc  
cmovnz bx, dx 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test dil, dl 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
setnb sil 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
adc rax, -711769722 
add rdi, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
