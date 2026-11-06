.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
sbb rdi, rsi 
xor di, -53 
neg rsi 
cmp sil, bl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -50 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
test al, 108 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
sbb di, si 
adc rdi, -30 
setz cl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rbx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], ax 
cmovp esi, ebx 
cmovbe rdx, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
cmovns rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -2 
mov cl, -101 
and rdi, 0b1111111111111 # instrumentation
add sil, -15 # instrumentation
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 86 # instrumentation
adc cl, dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add sil, -1 # instrumentation
cmovs rsi, rax 
cmovp rdx, rdx 
inc dl 
bswap rax 
add dil, -86 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 13 
movzx edx, dx 
bts ebx, edi 
and al, -102 
bts ax, dx 
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
