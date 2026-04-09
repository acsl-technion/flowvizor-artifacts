.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 18 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
setnz al 
setnbe bl 
setb cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
movsx rax, si 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 37 # instrumentation
sbb rax, 1496336084 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
bswap ecx 
and rbx, 0b1111111111111 # instrumentation
add sil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
setnp cl 
cmovl bx, cx 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
