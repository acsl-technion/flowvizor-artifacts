.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
xchg ecx, edi 
add ax, 84 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add dil, 52 # instrumentation
cmovs rbx, rdx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 50 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -112 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -126 # instrumentation
cmovnbe si, si 
movzx ecx, ax 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
mov esi, eax 
and si, -103 
seto dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
