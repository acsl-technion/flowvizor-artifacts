.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rsi 
cmovp rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
adc dil, 113 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
cmovle cx, ax 
btc rsi, 59 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -11 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
cld  
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -43 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
imul ebx 
mov eax, esi 
xor bx, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
