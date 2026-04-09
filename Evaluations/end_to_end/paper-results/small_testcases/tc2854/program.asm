.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
adc rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -91 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
add bx, di 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
sbb al, 40 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
sbb al, 56 
lea ebx, qword ptr [rdi +rax +12340] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
add dil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
add rax, -132477103 
xor edi, -41 
or rax, -61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
