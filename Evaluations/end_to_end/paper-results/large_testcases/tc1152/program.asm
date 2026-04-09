.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, 246 
add bl, cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -123 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
neg esi 
cmovz edx, eax 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -49 
add si, -18 
mov dil, cl 
imul bl 
test rsi, rsi 
add ax, 5847 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr esi, ecx 
xor dil, cl 
sub bl, dl 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -2 # instrumentation
adc rax, -26 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 103 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 71 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
bt ax, di 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 79 # instrumentation
cmovo rdx, rcx 
bt ax, 240 
test rax, -989776861 
test ax, -31302 
test eax, -137694999 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
cmovnl ecx, edx 
neg edx 
cmp ax, -121 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
