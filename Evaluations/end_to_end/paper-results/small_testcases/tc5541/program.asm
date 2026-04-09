.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 155 
add sil, -80 # instrumentation
cbw  
setns bl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 127 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 192 
add sil, -83 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -81 # instrumentation
setp al 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], di 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 35 
xor cl, bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rcx], si 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -100 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
