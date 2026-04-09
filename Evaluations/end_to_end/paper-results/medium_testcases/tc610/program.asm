.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
lea rcx, qword ptr [rcx +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 51 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rbx, 155 
add dil, -65 # instrumentation
cmovbe eax, edi 
cmovnp si, cx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 104 
jmp .bb_0.2 
.bb_0.2:
add dil, 112 # instrumentation
seto bl 
setns cl 
mov cx, 4372 
cmovnz bx, bx 
setns al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, -30019 
cmovnl dx, ax 
and al, -87 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 50 
add al, cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
