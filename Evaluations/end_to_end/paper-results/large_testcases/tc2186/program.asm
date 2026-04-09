.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], bx 
test sil, -94 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 125 
adc cl, cl 
btc bx, 166 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
mul di 
or dx, di 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
btr rax, 136 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
cmp al, dl 
mov al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rcx] 
sbb rdi, 48 
sbb rax, -86 
not bx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dl, 46 
cmovz edx, esi 
or al, -9 
cbw  
add esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -35 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
sbb eax, esi 
add eax, -490427510 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -88 
setbe cl 
adc al, -106 
xchg ax, cx 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
cmp sil, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
