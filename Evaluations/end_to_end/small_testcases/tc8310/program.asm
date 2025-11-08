.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp cl, 49 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
btr ecx, edi 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, 101 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx bx, al 
add ax, -110 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -632890022 
cmovnl rdi, rax 
neg sil 
sets bl 
cmovno dx, di 
setb bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
