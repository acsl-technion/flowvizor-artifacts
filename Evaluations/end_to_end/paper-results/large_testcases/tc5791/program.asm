.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
not al 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 102 # instrumentation
cmovno edi, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -96 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -27 # instrumentation
sets al 
sub esi, esi 
imul eax, esi, 122 
sbb di, si 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 102 
add sil, -3 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
sub al, -89 
or rax, 121 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -85 # instrumentation
cmovnz esi, eax 
add al, -38 
movsx rsi, dx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 44 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add bx, 8 
std  
test cl, -30 
cmovbe eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
sets cl 
adc bx, di 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add dil, 117 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -7 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -101 
bts edi, 218 
mov dl, 50 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
cmp rsi, rbx 
cmovle cx, cx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
