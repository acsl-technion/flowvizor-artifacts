.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
bt cx, 173 
cmovz esi, edi 
sub rsi, -6 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
test cl, -55 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 58 # instrumentation
adc cl, dl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 1268869081 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx edi, dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -73 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -71 # instrumentation
cmovno esi, edx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -192374658 
xor bl, bl 
cmovnz edx, ebx 
btr rax, 64 
add dil, -49 # instrumentation
not rax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and si, bx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
