.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
sbb ax, 24067 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 50 
cmovno ecx, esi 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add sil, -59 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -67 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 172 
add sil, 17 # instrumentation
setnle bl 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
add dil, -124 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -91 # instrumentation
setb al 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 72 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
inc al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 11 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -111 # instrumentation
cmovnle ax, si 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -23 # instrumentation
adc al, -117 
btc ebx, 185 
adc rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
