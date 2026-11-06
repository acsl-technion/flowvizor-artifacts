.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
adc ebx, 9 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
xchg di, ax 
sbb edx, -57 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 107 
sub bx, 92 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
cmovz rbx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
cmovo rcx, rax 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
