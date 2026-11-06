.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -92 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -65 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
mul ebx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add dil, 22 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 22 # instrumentation
btc di, 62 
cmovnbe rcx, rax 
not bl 
add dl, dl 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
