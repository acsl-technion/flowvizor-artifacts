.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edx, ecx 
xor rdi, rdi 
movsx ebx, bx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -19 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, 3 # instrumentation
setns dl 
setnl dl 
btr di, cx 
btr di, 179 
bts eax, 86 
add sil, -114 # instrumentation
cmovnle edx, ecx 
mov rcx, 6224408744910095221 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul eax, edx 
test rax, -1205518592 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -34 
cmovnp rdx, rdi 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 63 # instrumentation
adc di, cx 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add sil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
cmovnb rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
cmp di, si 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add edi, -8 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add ax, -19973 
adc al, 36 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -28 # instrumentation
adc ax, -23847 
test al, -127 
jmp .bb_0.6 
.bb_0.6:
bts rdx, 222 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
sbb rax, 2133815047 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
