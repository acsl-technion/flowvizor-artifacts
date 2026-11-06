.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg sil 
or rbx, rdx 
xchg rsi, rsi 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ax, ax 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
setz al 
btc ecx, 191 
cmovnb dx, ax 
movzx di, al 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
adc sil, -35 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
not eax 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -123 
jmp .bb_0.3 
.bb_0.3:
xchg dl, dl 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
bts ecx, esi 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -72 
cmovo bx, di 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test bl, al 
imul rbx 
add sil, 63 # instrumentation
mov al, -11 
btc eax, 2 
cmovbe edx, esi 
test sil, 17 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rax, 152 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
btc bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
test eax, 1572460252 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
