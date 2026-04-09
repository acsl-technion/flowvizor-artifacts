.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
imul cx, dx, 104 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
mul cl 
sbb sil, -101 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
bts rsi, 199 
sub eax, -1692438432 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edx 
std  
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 35 # instrumentation
setnl al 
adc ax, -95 
mov cl, -103 
btc edx, 169 
xor ax, 7630 
add rax, rbx 
jmp .bb_0.3 
.bb_0.3:
neg di 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
cmovp ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -19 
bt ebx, edx 
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
sbb bx, di 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
and rdx, 86 
setl dl 
clc  
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
cmp ax, -6423 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], bx 
neg al 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
