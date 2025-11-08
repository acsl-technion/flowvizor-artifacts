.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
movzx edx, ax 
cmovp rsi, rcx 
setnp dl 
xor al, -110 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
sub dil, 52 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, rdi 
sahf  
cmovnl rax, rcx 
and eax, 56 
sbb rax, 588143626 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
cmovp ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
movzx cx, cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
xchg bl, dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
add dil, -113 
cmp eax, 890773469 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
cmovo cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
movsx edx, dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
test eax, 998330026 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -43 # instrumentation
cld  
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
cmovp bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
or bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
