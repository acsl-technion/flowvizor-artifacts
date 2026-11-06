.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 188 
add dil, 119 # instrumentation
cmovnl cx, di 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
cmovz edx, ecx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 5 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
and ax, 29177 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
imul ebx, ebx 
add dil, -54 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc eax 
cmp eax, 32013263 
sub ecx, 126 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
and eax, -1022575999 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
cmovo rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
setnle cl 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 157 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
