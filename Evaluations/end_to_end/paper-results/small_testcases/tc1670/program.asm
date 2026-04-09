.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
btc dx, 244 
add sil, 70 # instrumentation
setns al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
or di, -112 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
add al, -99 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 57 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
test dil, cl 
cmp ax, -18560 
bt si, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
