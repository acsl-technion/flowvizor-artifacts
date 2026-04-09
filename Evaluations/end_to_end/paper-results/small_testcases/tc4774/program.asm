.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 49 
add dil, -117 # instrumentation
setl dl 
cmovnp edx, esi 
movzx edx, bl 
neg cl 
test dil, -69 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cld  
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 97 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 243 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
bts ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 75 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
