.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
setz cl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
bt dx, 36 
or eax, -1088207890 
add al, -122 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 76 # instrumentation
movsx rcx, cx 
setz cl 
movzx rdi, bl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
setns al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
