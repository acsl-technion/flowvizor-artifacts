.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
cmovnp eax, eax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -18 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
test rsi, rcx 
or dil, 104 
btr cx, dx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
test al, 67 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
neg cl 
cmovnp cx, di 
add al, -21 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -90 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -1 
bt dx, bx 
test dl, -44 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
