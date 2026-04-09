.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, 79 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
adc rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 50 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
not di 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
bts rbx, rcx 
mov rax, 5706944912721485764 
dec ebx 
mov cl, dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -48 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -466035219 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
btc bx, 205 
add dil, -118 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edx, -1732667280 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub di, 54 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
imul rbx 
adc cl, -113 
xchg al, cl 
sub rsi, rbx 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
test edi, -228268702 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
movzx ebx, dil 
dec bl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
