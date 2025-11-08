.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, cx 
test rcx, 1840166701 
xor ax, dx 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc rcx, rax 
bts rax, 25 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
inc bl 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -62 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
cmovs edi, edx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
dec edi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
xor di, si 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -47 # instrumentation
cmovz rax, rsi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -68 # instrumentation
setnp bl 
mov cx, -16532 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
sub rsi, -113 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
