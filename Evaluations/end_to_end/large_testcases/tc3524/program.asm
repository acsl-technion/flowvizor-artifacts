.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 27939 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
btc rdi, rdx 
test ax, -6138 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
cmp rax, 97 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
sbb sil, 23 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -20 # instrumentation
not dl 
sbb rdi, 83 
sub sil, 24 
cmp ax, -29895 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
btr rbx, rcx 
and cx, di 
xor cl, dl 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dl, -87 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
inc ecx 
xor dil, -83 
jmp .bb_0.3 
.bb_0.3:
add sil, 107 # instrumentation
adc edi, -70 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -87 
sahf  
setnb cl 
bts rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -102 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ecx, 122 
setle al 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 132 
add dil, 115 # instrumentation
seto cl 
cmovl rsi, rdx 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax], 60 
sbb rax, 1539892636 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
or rax, 1490001537 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
