.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, ebx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
cmp eax, esi 
xor ebx, eax 
or dl, 1 # instrumentation
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
or cx, 92 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -52 # instrumentation
mov edi, esi 
seto al 
mov dl, 39 
movsx rdx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
sbb dil, dl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bx, dx 
cmovp rdi, rbx 
cmovnb eax, edi 
sbb rax, -1109994427 
add eax, 999630931 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -120 # instrumentation
sbb al, -94 
inc bl 
test dil, -81 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
imul si, di 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
imul dl 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul al 
imul edx 
add sil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
cmp di, di 
inc eax 
bt ebx, 211 
cmp cl, -22 
test sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
