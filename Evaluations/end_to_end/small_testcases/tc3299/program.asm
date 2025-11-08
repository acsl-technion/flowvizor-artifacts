.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 105 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
setl bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 34 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdx], dx 
or rax, -80 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cdq  
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
sbb ax, 17001 
btr cx, 62 
add dil, 55 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc ax 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
cmovnl eax, edx 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
