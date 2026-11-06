.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, -30 # instrumentation
sbb ax, 4757 
and rax, 1330358904 
cmovnb di, si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
imul rax 
add sil, -78 # instrumentation
setnp bl 
cmc  
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bswap edi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
mov bx, -589 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 35 # instrumentation
sets dl 
sub al, 80 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 29 
sub dil, 117 
or dl, bl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
bts si, 142 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 186 
add eax, 120 
xor bl, sil 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add sil, 28 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add esi, -63 
seto bl 
btr edx, 185 
btc edx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 2 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
neg edx 
setnp bl 
sbb sil, -108 
add ax, -3591 
sahf  
sbb dx, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
