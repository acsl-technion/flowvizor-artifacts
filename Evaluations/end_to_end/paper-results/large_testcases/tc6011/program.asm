.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 8 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
sub rax, -1781290866 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 41 # instrumentation
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
cmp ecx, 46 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 33 
cmp dil, -88 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
sub al, 4 
seto al 
add al, 103 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 36 # instrumentation
adc rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -127 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 56 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 22 # instrumentation
mov al, 6 
sbb bl, -115 
test rdx, rdi 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and dil, 52 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
sub di, bx 
btr rcx, 86 
cmovb eax, edx 
cmovnbe dx, ax 
btc rdx, rax 
cmp esi, 76 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and eax, 1836410523 
jmp .bb_0.6 
.bb_0.6:
add sil, -125 # instrumentation
sbb dil, -111 
movsx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
