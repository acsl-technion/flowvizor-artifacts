.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc cx, si 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
btr rsi, 68 
add sil, 11 # instrumentation
cmovl rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and bx, cx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 12 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 24 
add cl, al 
or rdx, -14 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
movsx ebx, dx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
bt di, 191 
add sil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
