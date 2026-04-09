.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
cmovnle esi, esi 
cmp eax, -33 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 715566350 
sub rcx, 74 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
clc  
and ax, -15615 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
cmovns esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
cmovnbe ecx, ebx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -26 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dl, -7 
or bl, -2 
xor ax, 17747 
sbb rax, -520513773 
test cx, si 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -25 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, -75 
xor rax, -1284275669 
movzx rdx, dil 
neg ebx 
cmovnb rdx, rax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add dil, -77 # instrumentation
adc sil, -121 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
btc edi, 26 
add sil, -112 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, -56 
not dl 
btc edx, 184 
add dil, -66 # instrumentation
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
add al, -81 
mov di, ax 
cmovnle rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
