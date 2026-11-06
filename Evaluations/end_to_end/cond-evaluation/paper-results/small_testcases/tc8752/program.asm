.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
sbb rbx, -31 
btc bx, 148 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
btc cx, dx 
or al, -34 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
or ax, -24153 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -38 # instrumentation
adc cl, 42 
or cl, dl 
movzx eax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
