.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 392579116 
movzx rdx, ax 
cmovnb di, bx 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
sbb eax, 1962830952 
test rdx, 1375316439 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -93 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -47 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
movsx rcx, dil 
btc rdx, rcx 
sub edi, eax 
not sil 
adc rax, -1029093792 
test rax, -1455177441 
mov ax, si 
btr bx, 151 
xchg ebx, eax 
imul rbx, rax, 127 
add dil, -3 # instrumentation
setbe cl 
test rbx, rax 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -61 # instrumentation
sbb ax, 5399 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 19 
movzx rax, al 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
setnbe sil 
cmovbe eax, ecx 
setnb sil 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
imul cl 
cmovb rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
