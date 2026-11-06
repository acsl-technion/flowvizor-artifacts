.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1101148914 
bswap rax 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 216 
add rax, -2125362001 
cmovle rax, rdi 
sbb edi, eax 
xchg esi, eax 
cmovbe rbx, rax 
inc si 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 88 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -109 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edx 
adc ax, 29350 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], bx 
dec ecx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -97 # instrumentation
cmovnz cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -67 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
or dx, 1 # instrumentation
xor ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
xor cl, -104 
sbb al, 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
