.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
cdq  
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
adc ax, 29581 
and di, 112 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 9 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
cmovs di, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 51 # instrumentation
cmovnz ecx, edi 
add edi, 17 
xor esi, ebx 
bt bx, dx 
setnb sil 
cmp cl, dl 
mov dx, si 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -100 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 114 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
bt bx, 54 
adc rax, rax 
sbb bx, si 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 185 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 110 # instrumentation
cmovbe bx, si 
xor dl, bl 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cwd  
dec bx 
or rsi, rsi 
sub rdx, 70 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
jmp .bb_0.4 
.bb_0.4:
add ax, -7122 
setnle dil 
cmovnl si, di 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
