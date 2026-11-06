.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 60 
adc eax, -2071939574 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
sub cl, -45 
movzx bx, bl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
btc dx, 192 
add dil, 0 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
mul al 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 28 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 45 
adc ax, -21242 
jmp .bb_0.3 
.bb_0.3:
add sil, -37 # instrumentation
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
