.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
movzx cx, cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp esi, -50 
cmovnz rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 117 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
and al, 30 
sub ax, -17793 
dec ecx 
cmovp rcx, rdx 
setl dil 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -56 # instrumentation
setbe al 
mov rcx, rdi 
bt bx, ax 
mul rdx 
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
bswap esi 
imul si 
not ecx 
jmp .bb_0.4 
.bb_0.4:
add sil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
and rcx, rsi 
cmovnl esi, ecx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], esi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
clc  
seto al 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
adc dx, ax 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 58 # instrumentation
cmovnz edx, ebx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
