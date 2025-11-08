.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
setp dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add sil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
xor sil, -40 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
neg bl 
sub cl, -120 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add bx, cx 
cmovp esi, ecx 
cmovo ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -52 
or ecx, edx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts si, dx 
imul rax, rdx, -10 
setnb al 
jmp .bb_0.3 
.bb_0.3:
cmp dil, 98 
setnbe cl 
imul edi 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
imul edx, eax 
btc ecx, ecx 
add cl, bl 
cmovnl rbx, rax 
cmp ax, 20909 
jmp .bb_0.4 
.bb_0.4:
add sil, -87 # instrumentation
btc dx, dx 
setnb bl 
bswap rcx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -7 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
sahf  
imul si, si 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 193 
xor si, bx 
mov edx, -809331404 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
