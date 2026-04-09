.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
cmovnb esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
setnp al 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rax, 2062844857 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 13 
sbb rax, -2104420060 
not rbx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 22 
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -108 
sub rdi, rsi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
cmovnz esi, ebx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 101 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
mov di, cx 
adc al, dil 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
jmp .bb_0.4 
.bb_0.4:
add sil, 35 # instrumentation
mov rdi, rax 
sets cl 
btr rbx, rcx 
add sil, -14 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 65 # instrumentation
cmovns edx, edx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
xor al, -50 
not rdx 
not si 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
sbb cl, cl 
and rax, 2121745243 
mov bl, -89 
cmovz rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
and bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
