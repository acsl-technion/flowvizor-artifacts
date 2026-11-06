.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 106 
cmovle ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub eax, -1145411464 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -27118 
sbb bl, 100 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
bts rcx, 166 
mul ecx 
add dil, -51 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -94 # instrumentation
cmovo dx, di 
inc rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
