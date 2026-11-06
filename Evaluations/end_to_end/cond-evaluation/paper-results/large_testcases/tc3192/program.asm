.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
dec bx 
setnb cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
mul al 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -40 
btc rdi, rdx 
add sil, -106 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul bx 
and ecx, -26 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 125 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, -18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -113 # instrumentation
sets al 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
or dl, bl 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
cmovp esi, ebx 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
add sil, -96 # instrumentation
cmovnz cx, cx 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, -7 # instrumentation
cmovnbe ax, si 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -27 # instrumentation
cmovl edi, ecx 
cmovle edi, ebx 
cmovno edx, eax 
setbe cl 
neg dl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 21 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
jmp .bb_0.5 
.bb_0.5:
add sil, -104 # instrumentation
cmovnb di, si 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
dec edi 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or bl, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
