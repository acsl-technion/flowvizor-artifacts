.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 8 
xor ax, -12333 
sbb eax, -1698726932 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
add ax, -1352 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
xor rax, rax 
xchg edi, eax 
xor dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
sbb rax, rax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
and rcx, rsi 
cmovbe cx, di 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
