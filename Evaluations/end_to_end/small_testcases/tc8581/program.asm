.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
movsx bx, bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg al, al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
sub rdx, 65 
mov rbx, -8909747110354807548 
add cl, dl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 119 
add sil, -108 # instrumentation
xchg rcx, rax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
imul cx, ax, -102 
not bx 
mov cx, -16279 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
