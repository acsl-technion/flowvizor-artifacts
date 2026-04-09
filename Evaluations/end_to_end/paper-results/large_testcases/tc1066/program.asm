.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, -80 
cmovs rax, rcx 
movsx dx, cl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -85 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 107 
mov rdx, rsi 
sbb sil, 13 
cmovno edi, edx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
cmp rax, 14 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add rax, -1486771103 
test al, dl 
imul ax, di 
add sil, -68 # instrumentation
cmovnbe ax, cx 
imul edi, ecx, -20 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 121 # instrumentation
sbb ebx, -60 
setnle dl 
sub si, di 
test cl, al 
movsx dx, al 
mov rax, rsi 
cmp ax, bx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], cx 
bts ebx, eax 
and eax, -106 
cmovl dx, dx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ecx, ebx 
cmovnb edi, ecx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 30 
or sil, 89 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -61 # instrumentation
cdq  
adc ax, 24242 
mul al 
add sil, -48 # instrumentation
cmovp si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
