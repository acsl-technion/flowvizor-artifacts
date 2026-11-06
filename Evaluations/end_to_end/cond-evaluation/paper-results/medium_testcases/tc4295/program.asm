.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
adc al, 28 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
sbb sil, 46 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
test dil, 78 
xchg dl, sil 
setnle bl 
cwd  
cmovnp bx, si 
mul ax 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test cl, -10 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -117 
mov rcx, 2630363628636302803 
cmp eax, -2059737369 
add rax, 299464397 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 90 # instrumentation
cmovp rax, rbx 
lea esi, qword ptr [rsi +rbx +40838] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 196 
add sil, -122 # instrumentation
setbe al 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and al, bl 
btc ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
