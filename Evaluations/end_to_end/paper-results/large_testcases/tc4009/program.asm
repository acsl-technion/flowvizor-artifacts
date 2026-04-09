.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
imul bx, ax, 64 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 51 
setnle bl 
movsx cx, dl 
cmp al, -9 
movzx edx, di 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -20 # instrumentation
xchg bx, bx 
setz cl 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 125 
xor ax, cx 
sbb sil, dil 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 28 # instrumentation
adc rax, -687089966 
xor sil, 49 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
sbb cl, bl 
and al, 62 
mov di, -25436 
cmovnz rdx, rbx 
or rax, -300176204 
cmovl rsi, rcx 
adc si, si 
adc cl, cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdx 
or rcx, -126 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 105 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
mov edi, -1542050373 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
add dil, 80 # instrumentation
xchg dx, dx 
cmovl rax, rdi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
imul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
