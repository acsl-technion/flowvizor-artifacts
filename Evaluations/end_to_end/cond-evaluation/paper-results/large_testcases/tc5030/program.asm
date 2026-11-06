.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, 55 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
and ax, 122 
cmovns esi, esi 
imul rax, rcx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -112305816 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -18 # instrumentation
dec cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
cmp di, dx 
xchg rsi, rbx 
cmovz ebx, eax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
lea rax, qword ptr [rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
jmp .bb_0.3 
.bb_0.3:
and dil, dil 
cmp ecx, edi 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
xor ax, 7 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -69 
test ax, 923 
seto al 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 64 
add dil, -53 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 108 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -31 
cmovnz ebx, edx 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
movzx di, cl 
cmovbe ecx, eax 
setno cl 
sbb bl, al 
imul dx, ax, 58 
add dil, -80 # instrumentation
cmovbe eax, edx 
sub ax, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
