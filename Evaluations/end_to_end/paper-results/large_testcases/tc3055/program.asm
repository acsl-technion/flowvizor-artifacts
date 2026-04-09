.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
sub dl, bl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
cmovb rcx, rdx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc rsi, 146 
cmovb dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 109 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 51 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
cmovbe rdx, rsi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 73 # instrumentation
cmovo di, cx 
add dil, al 
mul sil 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
bt rdx, 214 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -888382022 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 183 
add dil, -54 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
sbb dl, 39 
cmovns esi, eax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and cl, dil 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
test dil, -70 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
jmp .bb_0.5 
.bb_0.5:
add dil, -50 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
sbb ax, 25 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul rbx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 51 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -56 # instrumentation
cmovno di, bx 
cmovnbe dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
