.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 1447344949 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
or rdi, -121 
jmp .bb_0.1 
.bb_0.1:
add sil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
bt cx, bx 
add sil, -63 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
sbb cx, -116 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 124 
cmovo esi, esi 
xchg rdi, rax 
bt rax, 146 
add sil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
xchg rsi, rax 
xchg cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
