.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 53 
or dx, cx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -53 # instrumentation
cld  
cmovo rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -112 
bts edi, ebx 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -114 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
or ax, bx 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
cmc  
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
xor di, 126 
btc rax, 71 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -44 # instrumentation
cmovns eax, edx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 114 # instrumentation
seto bl 
cmovbe esi, edi 
neg cx 
sbb ecx, 87 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -34 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 1 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
jmp .bb_0.6 
.bb_0.6:
add rax, rdx 
cmovz edi, esi 
movsx dx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
