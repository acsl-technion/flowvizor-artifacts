.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
setnle dl 
sub cl, -94 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 203 
and rax, -1824542097 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -3 # instrumentation
adc al, -56 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and ax, -23438 
cmovl bx, di 
test ebx, 571696193 
not di 
test rsi, rsi 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul rsi 
btc cx, 213 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
bt rcx, 91 
add sil, -95 # instrumentation
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub edx, edx 
cmovns rdi, rbx 
adc rax, 2002184321 
or cx, 96 
btr rcx, rcx 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
cmp rax, rsi 
cmovp ebx, esi 
adc dx, si 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rsi] 
sbb eax, edx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
inc ax 
cmp rax, rdi 
btr di, 55 
setz dil 
btc rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
