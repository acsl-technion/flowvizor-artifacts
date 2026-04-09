.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, 46 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
sbb rdx, rax 
cmp ax, di 
setns dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
sbb dl, bl 
bts eax, 221 
jmp .bb_0.2 
.bb_0.2:
add dil, -69 # instrumentation
cmovb dx, di 
setbe dil 
sbb rsi, -21 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rax, 42 
sbb di, di 
sub bx, -48 
cmovle rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -56 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 48 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
mov di, cx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts eax, 172 
xor si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
