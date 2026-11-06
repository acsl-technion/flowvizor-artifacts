.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rax] 
add sil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
mov rbx, -7734966615723210484 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
cmovno ecx, eax 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cx, -103 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 35 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], 43 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
btc edx, 248 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
