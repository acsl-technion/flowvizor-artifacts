.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 686960039 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
or ax, 23039 
adc eax, 44794874 
and al, -64 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -80 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdi 
cmovb di, bx 
sbb ax, 354 
and rcx, 55 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 97 # instrumentation
cmovnb esi, edi 
or edx, ecx 
not cl 
add dl, dl 
adc cx, bx 
test rcx, rcx 
cmovns di, di 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -535422504 
and cl, dl 
xchg bx, ax 
setns sil 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
test ax, -4420 
test bx, ax 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
cmp rdx, 43 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
jmp .bb_0.5 
.bb_0.5:
dec ax 
add cl, dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add dil, -17 # instrumentation
setnbe sil 
dec rax 
sub sil, sil 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 105 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
cmovl cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
