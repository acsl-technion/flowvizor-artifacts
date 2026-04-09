.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
cmovo bx, ax 
sub ax, 9168 
add rsi, rax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 14 
imul di, di 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
add sil, 82 # instrumentation
cmovnl rsi, rdi 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 10 # instrumentation
movsx di, cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
setnp cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -121 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1130570364 
xor di, cx 
test sil, cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 86 
cmovp eax, esi 
adc rax, -1702319292 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
not ax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
