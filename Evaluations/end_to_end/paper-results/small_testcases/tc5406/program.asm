.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
setl dl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
cmovnz rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
and ecx, eax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, 90 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
or eax, edi 
mul eax 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
xor ax, 22348 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
