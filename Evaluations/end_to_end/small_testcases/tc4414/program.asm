.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 221 
test cl, bl 
add rax, -127 
sbb bl, dil 
or di, -101 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
xor cl, bl 
cmovnz rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
mov cx, -2794 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
