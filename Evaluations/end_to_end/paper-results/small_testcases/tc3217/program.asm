.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 89 
lea eax, qword ptr [rax] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 47 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, 41 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], di 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add sil, 30 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
or cx, si 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
imul rdi, rdx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, -56 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 28 # instrumentation
inc bl 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
add al, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
