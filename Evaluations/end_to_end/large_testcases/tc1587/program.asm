.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
setnbe dil 
cmp cl, 87 
sbb rdx, rcx 
bt ecx, 17 
add sil, 72 # instrumentation
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 107 # instrumentation
cmovp cx, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
add sil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
adc ax, -10455 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul rbx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1496537561 
cmovno edi, esi 
imul cx 
btc rdx, rsi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, 1034504299 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 26 
setb dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 40 
setz al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
nop  
not al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -40 # instrumentation
cmovnb bx, di 
and dl, dil 
lea eax, qword ptr [rsi +rsi] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 77 # instrumentation
setno bl 
imul ebx, edx, 9 
and cl, al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
setno dl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -16 
setnl sil 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -82 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
