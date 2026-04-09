.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, si 
xor rcx, 4 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
setz dl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 111 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -102 # instrumentation
adc eax, -1876393214 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
sbb cl, dl 
btc esi, 83 
xchg eax, eax 
inc esi 
and sil, -67 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul eax, ecx 
test cl, bl 
bt edi, edi 
bt esi, ecx 
cmp ax, 8801 
adc esi, 56 
xchg rcx, rax 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -72 # instrumentation
not dil 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 185 
cbw  
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 84 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 132 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add sil, 96 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, -296978202 
cmovns ecx, edi 
xor dil, 73 
setb dl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -125 # instrumentation
setz bl 
mov dil, bl 
sbb sil, -83 
setbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
