.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
sbb eax, -800177966 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
xchg ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, -127 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 42 
dec cx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 56 # instrumentation
cmovle eax, edx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 6864 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 121 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, 122 
sbb ax, 3 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 27 
add sil, -22 # instrumentation
cmovno edi, edx 
and ax, bx 
cmovns ebx, ebx 
test edi, edi 
not bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
