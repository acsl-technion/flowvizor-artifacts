.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
cmovno eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
mov cl, 63 
or si, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
mov ecx, 1908359436 
cmp rax, -1330316395 
jmp .bb_0.1 
.bb_0.1:
add dil, -51 # instrumentation
setp bl 
or eax, 1021999568 
imul esi, ebx, -72 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 17 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 51 
cmovnz cx, di 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -40 
and cl, al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -4 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi], -91 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 101 # instrumentation
adc cl, -34 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
test rsi, 708190300 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add al, 16 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, -6 # instrumentation
adc si, bx 
cmovns di, dx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
btr dx, di 
xor bx, 102 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
adc dil, dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -41 
test al, 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
