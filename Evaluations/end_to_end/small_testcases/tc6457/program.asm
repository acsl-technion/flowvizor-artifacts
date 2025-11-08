.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 99 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -86 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
sub al, 46 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 12 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
cmovo eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
or al, -103 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
xchg rbx, rsi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
