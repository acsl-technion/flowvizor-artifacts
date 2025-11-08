.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
sbb bx, -114 
cmovp rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 113 # instrumentation
setz bl 
sbb bl, -32 
btc di, ax 
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
btr eax, ecx 
add dil, 26 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 50 # instrumentation
adc eax, -500019814 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
mov eax, 1433367854 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
add dil, 123 # instrumentation
cmovp esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
