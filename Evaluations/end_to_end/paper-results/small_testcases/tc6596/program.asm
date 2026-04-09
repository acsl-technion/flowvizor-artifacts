.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
add dil, -18 
setns bl 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 54 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
and rdx, -52 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -14 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 105 # instrumentation
cmovbe ebx, ecx 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 76 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add sil, 111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
