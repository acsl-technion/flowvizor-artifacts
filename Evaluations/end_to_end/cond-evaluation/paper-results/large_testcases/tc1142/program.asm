.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -90 
xor cx, bx 
xor rax, -434713815 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -32 # instrumentation
cmovnle eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
cmovnb rax, rsi 
movzx rdx, di 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ax, -64 
cmovo rax, rdx 
cmovp si, cx 
add sil, sil 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
test ax, 26180 
setnbe sil 
cmovnl rax, rcx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, 1202925117 
setnz sil 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
cbw  
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
neg esi 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
cmp eax, 84 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc bx 
xor rdx, rcx 
add ax, di 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -12 # instrumentation
cmovz rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
