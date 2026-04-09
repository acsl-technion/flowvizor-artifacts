.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -50 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -22 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
adc rax, -121 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 118 
adc al, cl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 99 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -41 
cmovnz rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
