.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
setnp al 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
dec al 
xor dx, 90 
mov cl, -32 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
test rdx, rbx 
cmovs di, bx 
nop  
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 43 # instrumentation
cmovbe edi, edx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], di 
movzx rdi, al 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 11 # instrumentation
xchg ecx, ebx 
movsx di, bl 
setnz cl 
neg dl 
test bx, ax 
cmp dl, al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 54 # instrumentation
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul al 
add dil, -78 # instrumentation
setz dl 
setle al 
and ax, 29464 
add dil, 40 
or ax, 29111 
jmp .bb_0.5 
.bb_0.5:
std  
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
mov bl, 39 
dec rsi 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
xor al, 57 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
or rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
