.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 16 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 93 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -94 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
cmovno eax, eax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cmp ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
and rdx, rax 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdi], si 
sbb rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
mul edi 
cmp eax, -466854934 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
