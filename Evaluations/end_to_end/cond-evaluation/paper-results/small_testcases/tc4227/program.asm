.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc bx, si 
add dil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
adc dl, 34 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 120 
movsx rdx, dl 
and eax, -44 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 96 # instrumentation
setnbe bl 
sub di, cx 
and rdi, 0b1111111111111 # instrumentation
add sil, 103 # instrumentation
cdq  
setl cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
cmovb edx, eax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], bx 
mul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
