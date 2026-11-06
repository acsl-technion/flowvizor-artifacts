.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 46 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
cmovs rsi, rbx 
cmovnp rdi, rsi 
setns cl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -12 # instrumentation
sbb ax, si 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp sil, 48 
and di, cx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add dil, 61 # instrumentation
sbb eax, -2070813996 
xchg rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
