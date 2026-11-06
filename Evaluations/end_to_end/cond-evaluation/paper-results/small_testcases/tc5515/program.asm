.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cmp rax, -1053913628 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
sub si, -54 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 45 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
cmovp cx, di 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
setnl dl 
btc eax, edi 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rsi] 
xor dl, 39 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
cmp bl, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
