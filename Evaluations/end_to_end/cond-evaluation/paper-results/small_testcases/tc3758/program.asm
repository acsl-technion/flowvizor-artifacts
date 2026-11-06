.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
sbb edi, -29 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
cmp edi, -28 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 113 
or al, -63 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, -53 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 109 
xor rax, 257181966 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rdx 
setnp cl 
add al, -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
