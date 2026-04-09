.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
sub edx, edx 
sbb dl, bl 
cmp rax, 318730933 
jmp .bb_0.1 
.bb_0.1:
add dil, 118 # instrumentation
setl dl 
xor cl, cl 
setnle dil 
mul esi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg cl 
btr rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
adc si, 4 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -269 
btc rsi, rdi 
xor rdx, -90 
test al, 101 
test bx, 10092 
btr edi, eax 
xor edi, ebx 
cmovs rax, rcx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 7 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
xchg ax, ax 
jmp .bb_0.5 
.bb_0.5:
add sil, -16 # instrumentation
cmovo ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
xchg di, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 119 
xchg rbx, rsi 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -4 
xor ax, ax 
xchg cl, al 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -97 # instrumentation
cmovnbe rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
