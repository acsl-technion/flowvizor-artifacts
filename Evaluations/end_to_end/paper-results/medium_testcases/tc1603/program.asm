.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
cmovle rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
and al, -49 
cmp rcx, -92 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 49 
cmovns bx, di 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
adc rsi, rdx 
sbb dil, -24 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 48 
imul edi, eax 
add al, 87 
inc ax 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 100 
add dil, -36 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edi 
lea ecx, qword ptr [rdi +rdi +64303] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
lea ax, qword ptr [rdi +rax +47819] 
or rbx, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
