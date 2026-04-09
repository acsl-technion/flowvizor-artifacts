.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, 44 
xor al, 62 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
sub eax, 416911340 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -12 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 88 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
neg edi 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
add dil, -6 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btc rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 145 
sbb cl, bl 
imul esi 
btr rcx, rbx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -702152392 
cmp eax, -1261991475 
jmp .bb_0.3 
.bb_0.3:
and esi, 60 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, rcx 
imul rdx 
sub al, 44 
test cl, -49 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
inc rbx 
setnle cl 
not ebx 
bt rsi, rcx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
btc rdi, rcx 
add ax, 23837 
sub rcx, -115 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
