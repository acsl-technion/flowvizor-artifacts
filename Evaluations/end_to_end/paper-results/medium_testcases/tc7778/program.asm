.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, rsi 
cbw  
dec bl 
setns al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
jmp .bb_0.1 
.bb_0.1:
and al, -22 
setnbe cl 
bts ax, 66 
bt rax, rbx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -67 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmovp bx, cx 
jmp .bb_0.2 
.bb_0.2:
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
cmovo rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
cmp cl, cl 
and bl, sil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
mov al, 38 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
cld  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 44 # instrumentation
cmovnl ax, bx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, -1359043234 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
