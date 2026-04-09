.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 180 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
movsx edi, bl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 52 
mov al, -75 
cmp sil, 4 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
or esi, -8 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -60 
cmp ecx, edi 
cmovle bx, di 
or di, -127 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 13 
jmp .bb_0.2 
.bb_0.2:
add sil, -116 # instrumentation
cmovnbe ebx, edi 
btc cx, 52 
cmp ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 57 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
mul di 
add sil, 103 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and eax, -1534472846 
sbb ax, 27453 
sub rax, -1719717972 
cmovno esi, ecx 
bts cx, di 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 76 # instrumentation
lea di, qword ptr [rdi +rax] 
cmovnb rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
cmovz ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
cmovnbe rbx, rdi 
dec cl 
cmovns si, si 
xor cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
