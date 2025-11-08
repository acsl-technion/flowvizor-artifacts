.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
cmovle rsi, rax 
imul dil 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
inc edi 
cmovns bx, cx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rsi, rax 
cmp eax, -1886077364 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
cmovbe esi, esi 
sub rcx, rdi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, -25 # instrumentation
cmovnl rdi, rsi 
setnp dil 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
imul rbx 
setnb dil 
xor al, 35 
adc ax, di 
movsx si, dl 
jmp .bb_0.4 
.bb_0.4:
btc rdx, 68 
or dl, 1 # instrumentation
add dil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
