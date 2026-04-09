.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
test cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
sbb ax, -102 
setns cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 82 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and ebx, 92 
cmovo edx, eax 
setnb dil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
