.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
movsx edi, cl 
adc cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
sbb dl, 111 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
add sil, -126 # instrumentation
movzx rdx, al 
cmovz esi, eax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -102 # instrumentation
xchg ecx, eax 
movzx dx, cl 
cmovle rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -115 
add dil, -77 # instrumentation
movzx rcx, bx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 42 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -69 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1811988092 
setp dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
or dil, -114 
movsx edi, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
