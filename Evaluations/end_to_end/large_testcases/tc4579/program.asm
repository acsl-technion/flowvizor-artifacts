.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
and edx, esi 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
add bl, -109 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -87 # instrumentation
mov bx, -3605 
adc rdx, 21 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -46 
neg sil 
cmovbe ebx, eax 
xor rsi, rax 
setns dil 
xchg rcx, rbx 
bts dx, 203 
or rbx, rcx 
setl cl 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg ecx, eax 
sub al, -1 
cmovnl ecx, esi 
movzx rsi, sil 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
or rdi, 72 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul eax 
add sil, 56 # instrumentation
cmovns rcx, rax 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
setno cl 
add bl, 54 
cmovbe eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cl, dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
