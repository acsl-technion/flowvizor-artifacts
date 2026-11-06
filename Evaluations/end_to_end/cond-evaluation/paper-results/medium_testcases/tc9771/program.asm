.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -50 
cmovl rdi, rsi 
and edi, edi 
mov eax, eax 
adc rbx, 84 
jmp .bb_0.1 
.bb_0.1:
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
setl cl 
lahf  
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 61 
btc ecx, 1 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
add sil, 2 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, 56 # instrumentation
cmovp rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
add dil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
sbb sil, 18 
jmp .bb_0.4 
.bb_0.4:
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
add dil, 4 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -76 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
adc dil, -31 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 118 
sub rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
