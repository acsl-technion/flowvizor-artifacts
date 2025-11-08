.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rcx] 
add ax, 32202 
cmovnb dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
sbb rcx, 120 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
neg di 
sbb ax, 32765 
xor ax, 10454 
add rbx, rdx 
and ecx, 42 
bt ecx, edx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 32 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 43 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap rax 
mul dl 
add sil, 66 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rdx, rdi 
add dil, 68 # instrumentation
setnp sil 
setnbe bl 
setle bl 
bt rbx, 187 
movsx edi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
