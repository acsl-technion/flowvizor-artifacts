.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, -82 
adc cl, -70 
and rax, 129268783 
jmp .bb_0.1 
.bb_0.1:
add sil, 89 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -98 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -13 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -127 # instrumentation
sets cl 
cmp dil, -44 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 60 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
