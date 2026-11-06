.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov si, cx 
neg rax 
xor eax, -1946297488 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add sil, -106 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 156 
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 230 
imul ebx 
add sil, -6 # instrumentation
cmovno rcx, rdx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg rdx, rax 
not bl 
mul bx 
add sil, -55 # instrumentation
lahf  
adc rsi, 49 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea si, qword ptr [rbx +rdx +30961] 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
cmovle cx, cx 
sbb eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
setle dl 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
bt esi, 183 
add sil, -90 # instrumentation
movsx ebx, al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -95 # instrumentation
setnb dl 
and ax, -8033 
and rdi, rsi 
sbb ebx, ecx 
adc rax, -1140454526 
cmovnl cx, dx 
add rax, 90790232 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -557713048 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
