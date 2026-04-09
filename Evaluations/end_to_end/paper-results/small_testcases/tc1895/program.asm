.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 122 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and eax, -1415034127 
cmp sil, -10 
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 382140554 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -122 # instrumentation
cmovbe esi, edx 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
sbb ecx, 2 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
xor di, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
