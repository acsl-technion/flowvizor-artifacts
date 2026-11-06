.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
cmovl edi, eax 
sets sil 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
lea ax, qword ptr [rbx +rcx] 
cmp dil, -123 
btr eax, edx 
lea ecx, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -93 
add rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
add dil, -105 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub di, -79 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 90 # instrumentation
sbb ebx, -41 
cmovb esi, edi 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
bswap rsi 
cmp edx, -30 
cdq  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 202 
sbb ebx, ecx 
test rax, rbx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ax, -2240 
cmovnb rbx, rsi 
cmp edi, ecx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc rax, rax 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
movsx rdx, cl 
sbb rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
and rax, 1209594501 
cmovnb di, cx 
setnbe al 
xor cl, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
