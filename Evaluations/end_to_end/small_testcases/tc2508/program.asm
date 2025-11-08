.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 46 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -18 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 51 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
seto cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
setle al 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rsi] 
xchg dx, si 
cmovbe dx, di 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
