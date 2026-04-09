.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -56 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
cmovnp di, bx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
add dil, 107 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
cmp edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 21 
and rsi, 84 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx], -80 
add dil, 119 # instrumentation
setns sil 
setbe al 
setns dl 
cmovs rdi, rsi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -11 # instrumentation
cmovnz rdx, rsi 
cmovl si, bx 
cmovnl dx, cx 
test ax, 13352 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
test ax, -7926 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
add dil, -57 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rbx, 7 
add dil, 87 # instrumentation
setle dl 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
