.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -49 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
dec dx 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 118 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
sub cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
lea ebx, qword ptr [rax +rdx +4229] 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
