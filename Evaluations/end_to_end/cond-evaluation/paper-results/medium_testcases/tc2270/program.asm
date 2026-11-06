.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
seto bl 
cmovno ax, cx 
and bl, -62 
setns dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
xor eax, 1482864795 
cmovp ax, cx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 36 # instrumentation
setnz bl 
bswap rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 81 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 193 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -79 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 103 # instrumentation
setnb bl 
sbb al, 53 
xor ebx, esi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jmp .bb_0.4 
.bb_0.4:
add sil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
