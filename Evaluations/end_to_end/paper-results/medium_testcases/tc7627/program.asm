.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 34 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
mov edi, edi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
add dil, -66 # instrumentation
xchg edi, eax 
sbb rax, -1768406039 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 111 # instrumentation
cmovbe eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -100 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add sil, 86 # instrumentation
cmovp ax, bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
or al, -14 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -85 
add cl, -6 
sub eax, 1704263760 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 71 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
