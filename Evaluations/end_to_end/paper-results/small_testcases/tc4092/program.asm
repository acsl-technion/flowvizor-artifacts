.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
setbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
setno bl 
cmovnp edi, eax 
imul dil 
add dil, 43 # instrumentation
cmovnbe bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
