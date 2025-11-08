.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
lea di, qword ptr [rax +rdx +20574] 
cmovbe ecx, edi 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 81 # instrumentation
cmovnle rcx, rcx 
mov dil, bl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
movzx rsi, dil 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rax, -1184703384 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1483034933 
mov rdi, rsi 
bswap eax 
mov dil, cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
btc rax, rdx 
cmp sil, -59 
cmc  
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
test ax, -8730 
setnbe bl 
jmp .bb_0.4 
.bb_0.4:
imul rcx 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
cmovb eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rsi 
and al, -2 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov ebx, -1624292031 
btc cx, si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
cmovns rdx, rax 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
dec sil 
movsx rbx, dx 
bts rcx, rax 
cmp bl, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
