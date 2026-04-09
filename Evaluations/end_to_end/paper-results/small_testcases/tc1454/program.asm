.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
cmovo rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
add dil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 122 # instrumentation
cmovbe di, cx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or rax, 1028873491 
xchg ebx, eax 
or dl, 1 # instrumentation
add sil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cl, 7 
inc cx 
add ecx, 94 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
cmovnl bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
