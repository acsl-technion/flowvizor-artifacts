.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 90 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bx, 18 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
xor ecx, esi 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
setp sil 
add edi, -102 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
add dil, 66 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -12 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
bt rcx, rbx 
xchg ax, di 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -74 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rsi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
or di, -4 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 22 
mov di, cx 
btc cx, di 
cmp rax, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
