.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rsi, -861714273076643514 
and edx, eax 
adc eax, 570365663 
setle dl 
sbb dx, ax 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 121 # instrumentation
setbe dl 
cmovb rsi, rax 
movzx rcx, cx 
or sil, al 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -2 
cmovns si, bx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 171 
add dil, 14 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg ebx 
btr eax, esi 
setnz dl 
movzx ecx, bl 
and rdx, -96 
add edx, -118 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul rdx 
add sil, -47 # instrumentation
setns dil 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 201 
sub esi, 55 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
cmovnbe ax, di 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 65 # instrumentation
adc rax, -298271858 
inc bx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 72 
or bl, bl 
cmovo dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
