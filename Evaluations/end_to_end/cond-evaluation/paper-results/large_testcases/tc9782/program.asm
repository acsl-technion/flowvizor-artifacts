.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rax 
bswap ecx 
mul rcx 
add dil, -77 # instrumentation
setnbe bl 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, -985925018 
setnp cl 
xor al, -7 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
xchg bl, dl 
cmovnbe bx, ax 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
sbb ax, 30478 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov edx, -246699650 
add rsi, rcx 
adc rax, 25 
test edx, eax 
setb bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rsi, rbx 
sbb rax, 1840107418 
mov rax, rbx 
cmovs rbx, rbx 
sub sil, -125 
or ax, -18832 
xchg ax, ax 
xor dil, 17 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
add dil, -36 # instrumentation
setnl dl 
cmovns rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
btc rcx, 176 
add dil, -101 # instrumentation
mov edx, ecx 
xchg dl, dil 
setp bl 
test eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
