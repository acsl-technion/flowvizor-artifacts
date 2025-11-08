.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
setnle al 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
sbb eax, -1884384474 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 102 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -70 # instrumentation
sbb cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
add sil, -11 # instrumentation
setns al 
add dil, bl 
cmp ax, 5800 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 49 # instrumentation
setnb bl 
test dil, 96 
sbb rsi, 21 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
