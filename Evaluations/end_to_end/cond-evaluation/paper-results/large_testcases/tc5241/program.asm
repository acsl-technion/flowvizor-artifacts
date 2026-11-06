.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, eax 
xchg si, si 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
imul al 
sbb cl, dl 
btc rdx, 27 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -91 
imul rsi, rdi, -84 
add sil, -67 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul dl 
cwd  
xor rdx, 53 
xchg rsi, rbx 
bts ax, 161 
add dil, -25 # instrumentation
setnp cl 
neg edi 
or dl, -85 
btc rax, 165 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1533902118 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -12 # instrumentation
cmovnle ax, di 
and ebx, 87 
cmp rax, -901929416 
sub al, 11 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ecx, bx 
nop  
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
or edi, -13 
cmp al, dl 
imul rdx, rbx, -7 
add sil, 116 # instrumentation
setp dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 97 # instrumentation
movsx rsi, dl 
cmovs si, di 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 5804 
adc rax, 682893176 
or rsi, -15 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
cmovb rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
