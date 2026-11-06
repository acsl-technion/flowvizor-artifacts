.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 20 
or ax, 94 
cmovbe cx, si 
cmovnp si, cx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
test si, -22404 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
not esi 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 112 # instrumentation
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
sub cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
