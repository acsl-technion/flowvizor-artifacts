.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 38 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 116 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
adc edx, -54 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
not rdx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
jmp .bb_0.3 
.bb_0.3:
add dil, 111 # instrumentation
setnp bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 92 
or cl, 63 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
neg bl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 55 
sub bx, 89 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -19 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test si, cx 
mul cl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 18 
cmovnl ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
