.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
xchg rax, rax 
sub esi, -37 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -50 
xor si, 26 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 90 # instrumentation
adc rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
mov al, dl 
dec edi 
adc ax, -11820 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -48 
mov bx, si 
sahf  
dec bx 
adc al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ax, 954 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
xor di, ax 
setnb cl 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
sbb rdi, -6 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 187 
dec ax 
and sil, sil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
mul sil 
neg dl 
and al, dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
xchg dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
