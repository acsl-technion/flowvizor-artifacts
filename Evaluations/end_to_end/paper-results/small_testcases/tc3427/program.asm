.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], ax 
cmovo eax, ebx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 106 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -867742025 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
test rax, 1150644360 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rdx 
xor eax, eax 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
sbb si, di 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -108 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
