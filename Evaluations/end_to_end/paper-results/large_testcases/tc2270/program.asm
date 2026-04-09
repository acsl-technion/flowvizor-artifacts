.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
seto bl 
cmovno ax, cx 
and bl, -62 
cmp edi, edx 
jmp .bb_0.1 
.bb_0.1:
xor eax, 1482864795 
cmovp ax, cx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
cmovnz edx, ecx 
btc ebx, 56 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -7 # instrumentation
setnz bl 
bswap rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 81 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 193 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -79 
or dx, 1 # instrumentation
add sil, -117 # instrumentation
cmovnle rcx, rax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -71 # instrumentation
sbb al, 53 
xor ebx, esi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
btc rbx, rcx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
test si, 22260 
xchg cx, bx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 107 # instrumentation
adc di, -47 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
sub ax, 2467 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
add sil, -120 # instrumentation
cmovns ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
