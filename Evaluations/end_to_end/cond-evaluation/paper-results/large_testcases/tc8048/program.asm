.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add sil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -108 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc dx, 35 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 53 
and sil, -56 
cmovz bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
cmovnbe rbx, rbx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, 1697213131 
btc ebx, edx 
sbb edi, esi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add dil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
movsx rax, cl 
adc al, 23 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 87 # instrumentation
cmovnb ebx, eax 
test dx, si 
add eax, -958026695 
cmovnp ecx, edx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
not cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edi, -91 
and al, -115 
cmovle cx, si 
setnp bl 
cmovnl si, si 
mul ax 
add dil, -4 # instrumentation
cmovp edx, esi 
cmovnl rax, rcx 
jmp .bb_0.5 
.bb_0.5:
or rax, -1436442560 
sbb rax, 1317029120 
dec cl 
cmovz ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
