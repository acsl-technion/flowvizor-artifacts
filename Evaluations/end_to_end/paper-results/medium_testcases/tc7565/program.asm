.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
cmovns bx, di 
jmp .bb_0.1 
.bb_0.1:
inc eax 
btc rax, 254 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -93 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
bts ecx, ecx 
xor eax, 832975074 
cmp ax, -14585 
movsx rcx, dl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
cmovs rbx, rsi 
mov cx, ax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
or bl, bl 
cmovnle cx, cx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, 42 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -78 # instrumentation
cmovns di, dx 
cmp cx, 82 
lahf  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
add dil, 39 # instrumentation
adc edx, eax 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
