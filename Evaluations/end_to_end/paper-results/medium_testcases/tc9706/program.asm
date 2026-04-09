.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], esi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
cmovnbe rdi, rsi 
setns dil 
adc rdi, -4 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -114 # instrumentation
cmovp rdi, rbx 
cmp si, dx 
neg ecx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 28 
mov ax, -28880 
jmp .bb_0.3 
.bb_0.3:
xchg ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 3 
add dil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 31 
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 94 
bswap ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
