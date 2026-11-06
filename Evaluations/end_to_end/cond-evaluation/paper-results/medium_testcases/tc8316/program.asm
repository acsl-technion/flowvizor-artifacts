.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
cmovnz rdi, rdi 
add al, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
sub rbx, rsi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rcx, 45 
cmp cl, al 
btc di, cx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 9 
add sil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rdi, 121 
mov edx, -317571402 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], dx 
cmovno ecx, edi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add eax, 412648867 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
inc rdx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -2 
cmovs ecx, esi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
and al, 43 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
