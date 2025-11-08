.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
cmovns edx, edx 
imul edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 20 
and cl, dl 
cmovo di, cx 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -69 # instrumentation
setnbe bl 
or al, -66 
adc eax, 1853612507 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sahf  
cmp rax, -1671992707 
not rax 
neg bl 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
cmovns si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
