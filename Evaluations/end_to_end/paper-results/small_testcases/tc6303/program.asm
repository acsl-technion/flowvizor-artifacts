.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -55 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
xor ecx, eax 
nop  
btc ecx, 40 
add sil, 100 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -2 
movsx ebx, cx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -53 
dec edi 
jmp .bb_0.2 
.bb_0.2:
xor ax, 21213 
movsx di, dil 
bt rdi, rax 
add dil, -95 # instrumentation
setnle al 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
