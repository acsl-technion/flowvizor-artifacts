.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -93 
test cl, 113 
or sil, -100 
test dil, 57 
mov ecx, edi 
movzx esi, bx 
sbb cx, -10 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap edi 
bts dx, 195 
btr rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
imul cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -25 # instrumentation
cld  
sbb dil, sil 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
adc dil, 118 
xor rsi, -84 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 1 # instrumentation
adc sil, bl 
btc rax, rsi 
add sil, -30 # instrumentation
setz dl 
movzx ecx, bx 
cmovnle dx, di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -76 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -128 # instrumentation
cwde  
setz dl 
cbw  
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
setnb al 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, -4 
add si, -49 
movsx edx, al 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -32 
cmovnb edi, eax 
movzx di, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
