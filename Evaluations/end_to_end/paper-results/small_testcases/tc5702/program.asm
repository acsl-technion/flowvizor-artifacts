.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
seto al 
bt dx, ax 
add dx, cx 
cmovnbe dx, di 
xchg cx, ax 
imul dl 
add dil, 106 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 87 # instrumentation
sbb ax, si 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx] 
add dil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
cmc  
movzx rax, dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -4 # instrumentation
std  
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 62 # instrumentation
adc ax, 17538 
btc di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
