.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts esi, edx 
btc rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1937398558 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 113 # instrumentation
cmovnbe rcx, rax 
sbb ebx, 2 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
test dl, bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea eax, qword ptr [rdx +rdx] 
movzx si, al 
btc rax, rbx 
sub rax, 397119164 
xchg rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -83 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 44 
cmovle rbx, rbx 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -71 # instrumentation
cmovb si, di 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
mov rbx, rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
cmp rax, -713705615 
sbb sil, 54 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
add eax, ebx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
btc eax, ebx 
add dil, -5 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 118 
imul rax 
add sil, -57 # instrumentation
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -24 # instrumentation
cmovnl ax, ax 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
