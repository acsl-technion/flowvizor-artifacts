.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
cmovz dx, cx 
adc ax, -3469 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
xor dil, -83 
jmp .bb_0.1 
.bb_0.1:
or rax, 575116708 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
cmc  
cmovbe edx, edi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -53 # instrumentation
cmovz ax, cx 
cmovnp ax, cx 
xor al, -100 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or cl, bl 
cmovnbe si, cx 
and ebx, ebx 
cmovz bx, cx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rbx 
cmovns ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
add dil, -28 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ecx, ebx 
xor dx, ax 
mov ebx, -520552088 
not dil 
dec sil 
cmovnl si, ax 
jmp .bb_0.5 
.bb_0.5:
and si, cx 
std  
btc rbx, 154 
sub al, sil 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
setb cl 
xchg edx, esi 
setp bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
imul rdx, rdx, -29 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
