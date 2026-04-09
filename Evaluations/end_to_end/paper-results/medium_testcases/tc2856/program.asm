.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
btr rsi, 181 
dec di 
or rax, 2073708255 
stc  
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -39 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 101 
or ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
add sil, -50 # instrumentation
cmovnl eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ebx, eax 
mul dx 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
cmovo edi, ecx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul esi, eax 
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -68915648 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
