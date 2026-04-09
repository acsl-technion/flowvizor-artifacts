.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, esi 
sbb rdx, 9 
add eax, -2108021255 
bswap esi 
test dil, 39 
std  
add dil, -24 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, 443953646 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 7 
neg si 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
and sil, dil 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
clc  
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
cmc  
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -43 
and rax, 86 
cmovns dx, si 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmovnp ebx, edi 
not bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 84 
not cx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
dec dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rdi, rsi 
add dil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 101 
imul rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
