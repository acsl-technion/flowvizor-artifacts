.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
setle dil 
mul edi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -118 
sbb eax, -79 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -124 # instrumentation
setnz cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rax 
imul dl 
or cl, dl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
adc rdx, -125 
xchg rax, rbx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 17448 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
