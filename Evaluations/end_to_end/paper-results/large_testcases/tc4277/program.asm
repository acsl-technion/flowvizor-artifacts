.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
adc al, 29 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -63 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor dl, cl 
imul ax, bx, -108 
add sil, -73 # instrumentation
mov dil, -110 
cmovnl rcx, rcx 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -71 # instrumentation
setnz bl 
or eax, -1204751690 
bts cx, 141 
add sil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
add sil, 124 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
movzx dx, sil 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
cmp bx, -36 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
test rax, 1390492139 
imul al 
not edx 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
adc ecx, 57 
sbb ax, ax 
setbe sil 
sub sil, sil 
bswap edx 
add dl, cl 
cmovno rsi, rax 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rax, rbx 
imul rax, rax, 34 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
sub cx, si 
adc rsi, -68 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
