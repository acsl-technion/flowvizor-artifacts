.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
test eax, -1723950117 
sbb rdx, rsi 
adc rax, -798401090 
setno cl 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
add dil, -75 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 73 # instrumentation
not rax 
setns dil 
cmovp rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
adc al, 94 
cmovz cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
