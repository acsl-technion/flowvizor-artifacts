.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 162 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
imul rax 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
cmovp esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 168 
add dil, 66 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 13 # instrumentation
cmovnbe bx, cx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 236 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -24 # instrumentation
cmovp edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
add dil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
