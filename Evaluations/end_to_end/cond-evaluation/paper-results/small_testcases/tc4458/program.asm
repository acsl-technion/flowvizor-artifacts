.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bx 
cmovnp edi, ecx 
add bl, 95 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
jmp .bb_0.1 
.bb_0.1:
mov edi, esi 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -91 # instrumentation
mov rbx, 5065116268439573352 
cbw  
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
cmp eax, 1943549307 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
