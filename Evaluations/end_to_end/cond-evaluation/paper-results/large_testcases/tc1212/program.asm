.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, edx 
test ecx, 1333273900 
test rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
nop  
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -27 # instrumentation
mov cl, dl 
setl bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
adc rdx, rbx 
cmovl rbx, rdi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
cmp ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
cmovnz edx, ebx 
or al, 36 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -75 # instrumentation
adc eax, 97 
setz dil 
cmovns di, bx 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 22 
mul cl 
add dil, -101 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rsi], di 
add sil, 116 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
dec cl 
xor edx, eax 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
test ax, cx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
