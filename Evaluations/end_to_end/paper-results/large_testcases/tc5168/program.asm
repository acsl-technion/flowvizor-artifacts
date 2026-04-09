.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
cmovnbe eax, esi 
btc dx, ax 
cmovz si, ax 
or dl, dl 
cmovnle cx, dx 
and rsi, 105 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -84 # instrumentation
cmovnp rsi, rdx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
nop  
cwde  
cmovnz eax, esi 
xor rdi, 115 
test dil, bl 
cmovbe ebx, ebx 
sbb di, di 
imul rax, rdi, -27 
jmp .bb_0.2 
.bb_0.2:
imul rdi 
sbb ax, cx 
setnp sil 
xor sil, -126 
cwde  
add edi, 24 
test bx, dx 
jmp .bb_0.3 
.bb_0.3:
bts eax, 209 
add sil, -109 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
cmovo edi, edx 
cmp al, -94 
jmp .bb_0.4 
.bb_0.4:
add eax, -933750390 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 56 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
setbe dil 
inc dil 
cmp al, -120 
bts dx, 232 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
