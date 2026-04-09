.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
sbb ebx, -105 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
mul bl 
jmp .bb_0.1 
.bb_0.1:
and ax, -32242 
sbb ax, 22016 
cmovb dx, bx 
adc eax, -1993897824 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bl, dl 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
cmp ax, -20 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
cmovz rcx, rdi 
add esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
