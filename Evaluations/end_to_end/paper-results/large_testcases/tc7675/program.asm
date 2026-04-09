.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
cmovl rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], -101 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
and ax, -14111 
cmp rdi, 120 
setp dl 
xchg al, dl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 31 # instrumentation
movsx esi, dil 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
setb al 
bts rdi, 98 
add dil, -67 # instrumentation
cmovns bx, ax 
cmovle rsi, rcx 
adc rax, 444715987 
sets cl 
setz al 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
sbb dl, sil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 29 # instrumentation
setbe sil 
setl bl 
movzx ecx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
setns bl 
cmovnp di, ax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -38 
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -44 
add rsi, -116 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg ax, ax 
bts ebx, esi 
mul dl 
or edx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
