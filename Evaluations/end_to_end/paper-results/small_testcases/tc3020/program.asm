.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
cmovle cx, bx 
movzx rsi, cx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
add al, bl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -71 # instrumentation
nop  
sbb ax, -6185 
xchg si, di 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, -1230405396 
mul rbx 
add dil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
sbb rcx, 124 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
mul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
