.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, 224 
mul rbx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -103 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
bt cx, ax 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
adc al, -8 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -120 # instrumentation
setns cl 
seto dl 
bt rcx, 14 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -83 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
