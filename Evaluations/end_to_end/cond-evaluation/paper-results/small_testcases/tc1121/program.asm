.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
and ax, 3864 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
sbb al, 62 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 121 
cmovns dx, di 
cmovb rbx, rsi 
jmp .bb_0.1 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
adc rsi, 107 
cmovno bx, si 
sub ax, 15740 
imul rsi 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
