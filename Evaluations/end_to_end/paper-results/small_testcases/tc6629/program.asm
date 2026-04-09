.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
and eax, -1343081459 
or edx, ebx 
test eax, 600133433 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
or esi, 24 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -117 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
setbe bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 86 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add sil, 36 # instrumentation
cmovs bx, di 
test eax, 67719825 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
