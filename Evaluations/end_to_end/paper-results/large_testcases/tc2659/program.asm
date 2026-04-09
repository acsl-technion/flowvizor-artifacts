.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
cmovs rsi, rsi 
sbb edx, 99 
sbb cl, al 
test edi, 1616161035 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
movsx rax, di 
bts rsi, rcx 
add dil, -118 # instrumentation
movzx edx, dil 
movzx rbx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 115 
neg ecx 
inc cx 
movzx cx, al 
bts rax, 72 
adc dil, 64 
setp dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -1 # instrumentation
cmovnb rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
jmp .bb_0.3 
.bb_0.3:
cmp ebx, -30 
bts rbx, 156 
adc rax, -861973742 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -37 
cmp dx, 115 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -12 # instrumentation
btr rcx, rdx 
cmovz bx, di 
imul ebx, edx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 14 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 154 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
