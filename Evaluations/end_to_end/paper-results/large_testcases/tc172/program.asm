.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
setp dl 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 31 # instrumentation
cmovl si, ax 
cmp bl, 72 
dec rdi 
inc al 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add dil, 6 # instrumentation
adc cl, cl 
btc eax, 17 
jmp .bb_0.2 
.bb_0.2:
cld  
btc bx, bx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmovnb si, bx 
xor cx, di 
cmovnbe rax, rax 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 99 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
xor ax, -13 
xor eax, -681979673 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
jmp .bb_0.4 
.bb_0.4:
and di, dx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
xor bx, ax 
test cl, -1 
setnl dl 
cmp cl, -25 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
not eax 
add eax, -275650586 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
sbb rax, 40 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
