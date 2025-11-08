.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -9 # instrumentation
cmovnb esi, esi 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
mov bx, 22139 
sbb eax, 347485689 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 5 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -86 
or dil, bl 
test rdi, rsi 
test bx, -15056 
setnbe dl 
cmovnle ebx, eax 
cmovl esi, esi 
mov bx, -26188 
adc eax, -934925984 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul sil 
seto al 
dec eax 
test rsi, -44570926 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc si, bx 
adc eax, -263677648 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 124 
adc cl, 110 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, 98 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add sil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
cmovb si, si 
setnl bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, 1697469707 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
cmovb dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
setnbe dil 
sbb esi, ebx 
bts cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
