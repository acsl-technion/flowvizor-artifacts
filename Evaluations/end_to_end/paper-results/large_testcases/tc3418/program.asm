.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr si, cx 
and eax, 23 
add bl, al 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 36 # instrumentation
adc rax, -48 
imul si 
movsx cx, dl 
imul dil 
add dil, 79 # instrumentation
setnl bl 
sbb ax, 93 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 20 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
sbb ebx, esi 
neg cl 
btr edi, 102 
and eax, 1357495871 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], sil 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], si 
cmp si, ax 
movzx esi, sil 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
neg ebx 
cmovs eax, eax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 92 # instrumentation
sbb ax, cx 
xor bx, 23 
or sil, 33 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
or bl, cl 
or edx, -100 
sbb dx, di 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, -110 
adc bx, bx 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
