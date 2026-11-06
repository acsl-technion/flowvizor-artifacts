.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add bl, bl 
imul cx, cx, 100 
mul cx 
add sil, 119 # instrumentation
setnle bl 
adc sil, 89 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, -127 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg cl 
and cl, cl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul ebx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
btr bx, cx 
adc dil, -27 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test edx, 1657363980 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 103 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
btc cx, 237 
or cx, -57 
bts rsi, 7 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
