.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
setno dl 
setl cl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
not bl 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
cmp rbx, rsi 
bt esi, edi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 36 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -118 # instrumentation
cmovns edi, edx 
sbb di, 111 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 38 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
imul di, cx 
imul rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
