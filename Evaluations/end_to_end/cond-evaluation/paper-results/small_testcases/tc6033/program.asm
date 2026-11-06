.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
cmovp dx, cx 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
setnp dl 
or rax, 2047985369 
neg di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -11 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
cmovnbe eax, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -81 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, -1 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
sbb rax, 1214149596 
mov rax, -5167178110874258723 
cmovnp ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
