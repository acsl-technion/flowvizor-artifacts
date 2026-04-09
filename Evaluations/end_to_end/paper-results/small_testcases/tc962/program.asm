.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 17824 
setp bl 
adc dl, cl 
setnl sil 
cmovno ax, cx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
setnbe bl 
setz al 
movsx ecx, cl 
xchg edx, edx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul bl 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -17 
add sil, -35 # instrumentation
setle cl 
mov di, 25676 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
