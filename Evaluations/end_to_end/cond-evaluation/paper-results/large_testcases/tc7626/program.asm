.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, 52 
sbb bl, dl 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
add rdx, rsi 
adc al, 113 
movzx rsi, dil 
cmp al, cl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
test eax, -58296352 
seto cl 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 5 # instrumentation
setnl dl 
xor di, si 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
cmovnb rbx, rdx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
add sil, -115 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 28 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovs edx, edi 
mov ecx, 1819277904 
cmovnl eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 120 
test edi, -662902251 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 74 # instrumentation
cmovp rsi, rbx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 29 
and al, 114 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1158081839 
and rbx, rcx 
cmovnb eax, edx 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
test rax, -71663820 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 133 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
