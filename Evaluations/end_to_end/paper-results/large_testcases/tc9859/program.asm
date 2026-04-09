.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
mov rsi, -5672675284734753735 
movsx cx, bl 
and cl, bl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 25 # instrumentation
cmovbe bx, dx 
and rax, 153080450 
adc rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, 65 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, 2095399268 
setnp dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 44 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 17 
cmp rsi, -2 
movzx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -68 
jmp .bb_0.4 
.bb_0.4:
add eax, edi 
setno bl 
sbb dil, sil 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
movsx rcx, di 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 88 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
cmovns dx, ax 
bts edi, ebx 
add sil, -124 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
inc rdx 
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
xor eax, -31 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
cmp ax, 1642 
sub cl, dil 
test dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
