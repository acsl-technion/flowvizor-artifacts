.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
xchg rdx, rcx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
xor ax, 8479 
mul rsi 
add dil, 2 # instrumentation
sbb al, sil 
add dil, dil 
not rdi 
test ax, 6681 
btc rsi, 230 
add sil, -49 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -96 # instrumentation
cmovbe cx, cx 
cmp ax, 20532 
cmovnl rdx, rdx 
imul ebx, ebx, -46 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdi 
stc  
cmovno ax, cx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 85 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
xor rdi, 116 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -8 
imul ecx 
not bl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
sub al, 49 
cmovno edi, edx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp eax, -89 
imul rax, rcx, 21 
cmp dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
