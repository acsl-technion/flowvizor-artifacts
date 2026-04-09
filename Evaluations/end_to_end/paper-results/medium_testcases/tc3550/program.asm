.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
cmp rax, 1831638528 
and bx, dx 
cmovns eax, esi 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 53 
movsx di, cl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
sub si, si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -113 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdx] 
test rax, 1962822564 
jmp .bb_0.4 
.bb_0.4:
add sil, 22 # instrumentation
cmovnz si, di 
bswap rbx 
imul bl 
add sil, 32 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
cmp rsi, rbx 
movzx eax, al 
sbb edi, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
