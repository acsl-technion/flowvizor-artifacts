.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, al 
imul bl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 115 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
cmovle esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
setnle sil 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -101 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -71 # instrumentation
setnz bl 
cmovl ebx, ecx 
lea edi, qword ptr [rax +rax +48053] 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
