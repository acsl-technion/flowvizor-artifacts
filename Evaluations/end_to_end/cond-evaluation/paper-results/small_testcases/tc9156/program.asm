.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
add dil, 112 # instrumentation
cmovb di, dx 
test cl, -55 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -93 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
add al, -127 
setz bl 
xor ax, -12584 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rbx, 189 
test bl, -108 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rdi, 50 
adc ax, 151 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
btr bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
