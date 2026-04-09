.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, -27 
adc al, -15 
sub esi, -33 
cmovnbe eax, ecx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 138 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 112 
setb dl 
xchg eax, eax 
or esi, -54 
and dx, 70 
and rax, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -104 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 125 
sub al, bl 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
