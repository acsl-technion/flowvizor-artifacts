.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
not rax 
cmovnl edx, ebx 
xchg rsi, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and eax, -1415034127 
cmp sil, -10 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
adc dl, cl 
cmovle eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
neg ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, -116 # instrumentation
cmovbe esi, edx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
xor di, 49 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
sbb ecx, 2 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
movsx cx, dl 
adc ebx, ebx 
cmovb cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
