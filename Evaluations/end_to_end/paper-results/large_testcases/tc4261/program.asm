.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
cmovnb ecx, edi 
cmp rax, 2048212578 
movzx edx, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 93 
or ax, 16880 
cmovnl edx, eax 
or al, 6 
sub sil, -68 
jmp .bb_0.1 
.bb_0.1:
add dil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
bswap rcx 
sub ax, -24367 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
btc cx, 138 
mul dl 
add sil, 70 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
or rcx, 24 
movsx rcx, bx 
or dl, 1 # instrumentation
sub ax, dx 
movsx esi, bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 28 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
btc ax, di 
setz al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add sil, -42 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
btc rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and cl, dil 
test sil, sil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
nop  
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
mov cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
