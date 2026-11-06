.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
imul ax 
or edx, 1 # instrumentation
add sil, -50 # instrumentation
setz al 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
btr edx, eax 
cmp dx, 89 
mov bl, 127 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -112 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -69 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and edx, ecx 
cmovno bx, bx 
cmovns rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
