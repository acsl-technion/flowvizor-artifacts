.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 287471458 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 7 # instrumentation
btc esi, eax 
setz cl 
test esi, -1858029284 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp rsi, rsi 
add ax, 22359 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdi, 102 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
cmp eax, ebx 
inc dx 
btr di, 92 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -111 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or rbx, rbx 
not bl 
mov ecx, eax 
sub eax, -311734609 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
setns cl 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp dx, bx 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -111 
or dil, -96 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
cmovs ecx, ebx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 86 
xor al, -81 
neg eax 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -84 # instrumentation
cmovnz edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
imul rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], di 
bt ecx, esi 
bt esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
