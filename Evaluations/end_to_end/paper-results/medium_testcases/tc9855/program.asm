.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 103 
adc sil, 77 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
adc cx, ax 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx ecx, dl 
inc rcx 
and eax, 1420104997 
bts esi, esi 
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 92 # instrumentation
setns bl 
setnle dl 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
sub al, 56 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
cmovl ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 73 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
sbb ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
setnle dil 
cmovo di, ax 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
