.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
test al, 87 
btr bx, 102 
bswap rcx 
dec rcx 
btc edi, 81 
and sil, 74 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
xor di, cx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
adc dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 195 
movsx edx, di 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 135 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -7 # instrumentation
sbb sil, dl 
or sil, dil 
adc cl, cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1550802901 
cmovnl ax, ax 
movsx esi, bx 
and rax, -103124066 
mov bx, 28153 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
not rcx 
cmp rcx, -79 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
cmovnbe edx, esi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
sub rsi, 87 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], cx 
bswap rbx 
sub ax, -24294 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
