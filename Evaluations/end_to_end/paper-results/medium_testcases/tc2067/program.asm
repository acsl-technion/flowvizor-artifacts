.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, 119 
bt cx, bx 
dec edx 
cmovnl di, ax 
cmovnp edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
add sil, -34 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -29 # instrumentation
adc al, 87 
setnle cl 
cmovl rbx, rdx 
cmovnle si, di 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test al, 14 
and si, cx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add sil, 70 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 110 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
cmovno edi, eax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -100 # instrumentation
cmovl esi, ebx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add sil, 89 # instrumentation
cmovns edx, edi 
cmp rdx, 93 
xchg al, al 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
