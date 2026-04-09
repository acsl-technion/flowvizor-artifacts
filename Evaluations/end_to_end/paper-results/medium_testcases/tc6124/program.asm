.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1349842948 
mul esi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 75 # instrumentation
lea si, qword ptr [rsi +rbx +18878] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -79 # instrumentation
sbb sil, -126 
and sil, dl 
adc rax, 446743707 
adc bl, dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
cdq  
sub rax, rdx 
setb bl 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -1 # instrumentation
sbb dil, -82 
btr rsi, rsi 
cmp ax, -22586 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
inc eax 
cmovnle dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
