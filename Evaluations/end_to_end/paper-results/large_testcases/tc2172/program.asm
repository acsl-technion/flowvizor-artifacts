.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ax, si 
cmp dil, dil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -7 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -127 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -69 # instrumentation
cmovb cx, si 
neg eax 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
sbb rax, 1582889328 
add ax, -31408 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor al, 124 
cmovs edi, eax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], cx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
cmp edx, -60 
and ax, 55 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
add sil, 83 # instrumentation
sbb ax, -11719 
btc di, dx 
add dil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
cmovnp di, di 
not rsi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts edi, 33 
adc cl, bl 
adc al, dil 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
cmovle cx, di 
cmovnb rax, rbx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add sil, -97 # instrumentation
cmovns rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
