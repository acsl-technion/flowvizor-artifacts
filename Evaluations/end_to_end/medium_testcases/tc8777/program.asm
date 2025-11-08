.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
cmp rbx, -13 
mov rsi, 2742954945742573706 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp rax, -431977843 
dec bl 
sbb ax, 18516 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -119 # instrumentation
cmovnbe di, cx 
bts ax, 154 
mov edi, eax 
imul bl 
inc dx 
setb al 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor eax, 194245606 
mov ecx, 2024939217 
test dil, -75 
cmovns edi, eax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
bt rdi, 25 
add sil, 92 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and bx, 99 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
add edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
