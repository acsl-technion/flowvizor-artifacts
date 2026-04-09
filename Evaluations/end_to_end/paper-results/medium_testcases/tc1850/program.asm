.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -38 # instrumentation
setnz al 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
cmovno dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 140 
adc ax, 27142 
cmovno dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
cmovbe ecx, edx 
or dx, 1 # instrumentation
add sil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
imul rcx, rax, -63 
jmp .bb_0.2 
.bb_0.2:
add dil, 84 # instrumentation
adc bx, cx 
cmovns rdi, rbx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -66 
cmp rax, -594577374 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
not rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
