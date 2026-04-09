.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1865635289 
movzx rcx, si 
cmp rax, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, 45 # instrumentation
xchg rax, rax 
setnle dl 
btc cx, cx 
add dil, -22 # instrumentation
cmovnl rax, rdi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
bts rcx, rbx 
add sil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
add al, 111 
neg rdx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
or dl, sil 
cmovno ebx, ebx 
cmp rcx, 40 
jmp .bb_0.3 
.bb_0.3:
xor al, bl 
sbb eax, 622044655 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
setp dil 
inc bx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 50 # instrumentation
mov edx, -2067955615 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
