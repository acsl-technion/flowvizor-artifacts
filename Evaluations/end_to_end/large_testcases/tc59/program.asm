.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
test rax, -1192919009 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
xchg si, ax 
cld  
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -78 # instrumentation
sets cl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc edx, 200 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
cmovnb edx, ecx 
test rax, -388001260 
or di, 39 
movzx rdx, al 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
sub dl, 47 
test ax, 10745 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg dl, bl 
test dl, dil 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
or rdi, 25 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
cmovs esi, esi 
adc cx, -122 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
inc cx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul eax, esi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -3 
imul dl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 76 
not bx 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
sbb sil, -25 
imul cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
