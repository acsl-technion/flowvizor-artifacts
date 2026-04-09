.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
setns bl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
add dil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
setbe bl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea rdx, qword ptr [rcx +rsi] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
add dil, 77 # instrumentation
cmovle di, bx 
add ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -94 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 71 # instrumentation
sbb cl, cl 
add edi, -7 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
