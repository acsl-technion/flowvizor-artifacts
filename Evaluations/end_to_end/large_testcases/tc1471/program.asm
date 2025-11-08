.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
dec cl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 90 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
cmovnp bx, di 
cmovb cx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 148 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -3251 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, di 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
adc al, -119 
cmovnbe edi, eax 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 71 
bt rdi, rbx 
add dil, 11 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
cmovnp rbx, rcx 
add bx, -41 
cmovnle rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -119 
cmovle ax, si 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
not cl 
inc bl 
xchg rdi, rax 
xchg dl, dl 
adc al, 63 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 62 
add sil, 40 # instrumentation
cmovnl rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
