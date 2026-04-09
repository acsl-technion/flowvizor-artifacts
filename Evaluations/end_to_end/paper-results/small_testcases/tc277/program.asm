.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
xchg esi, eax 
cmovnl cx, bx 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
sbb eax, -127 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
sub rax, -1546874454 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 17 
adc rdx, -3 
jmp .bb_0.2 
.bb_0.2:
add sil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
sbb edx, -92 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
cmovz rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
