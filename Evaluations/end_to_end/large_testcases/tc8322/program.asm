.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 74 
or dil, -84 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
test cl, bl 
movsx cx, dil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ax, -23913 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
inc bl 
and rcx, -99 
cmp ax, 3775 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -12 # instrumentation
adc dx, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
xor edi, 80 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
and rdi, rcx 
cmovnbe rax, rdi 
sbb al, 46 
adc al, 117 
xchg rsi, rax 
movzx rcx, bx 
and di, -61 
not al 
jmp .bb_0.3 
.bb_0.3:
and rdx, -41 
btr rbx, rdi 
add sil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 130 
add sil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
btr rbx, rbx 
test ax, cx 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], 51 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, -1508838083 
imul si 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
add dx, ax 
setl sil 
sub ax, 3990 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
