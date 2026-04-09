.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
btc rbx, 106 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
sub cx, cx 
btc ecx, esi 
cmovbe esi, ecx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
imul rsi, rax 
adc cl, -67 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or si, si 
mov cx, -15536 
and dl, cl 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
cmovo bx, ax 
adc dl, bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, -2110963486 
cmovno ax, si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
neg ax 
btc di, 175 
cmp edi, 28 
test al, -121 
or al, dil 
xchg bl, dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
dec edi 
neg cx 
or dil, sil 
xor al, -71 
cmovle eax, edi 
dec esi 
sub di, -13 
cmovbe rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
