.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
cmovl si, cx 
xor rbx, 37 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1799101967 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 24 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
mov edi, 1954043896 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sahf  
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, 10 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
cmovle cx, bx 
sbb rdi, -101 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
