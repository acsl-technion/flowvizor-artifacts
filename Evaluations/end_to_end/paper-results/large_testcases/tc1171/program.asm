.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1442933679 
test eax, 1896212830 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 83 
btr rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, -47 # instrumentation
cmovl rcx, rbx 
cmp dil, 112 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
cmp cx, ax 
btr rbx, 202 
xor di, -124 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
btc eax, esi 
add sil, 17 # instrumentation
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 22 # instrumentation
adc ax, -18131 
cmovp bx, bx 
cmovnz edi, eax 
xor dl, dl 
sub edi, ecx 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -126 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
inc di 
xor cl, cl 
cmovnp rdi, rsi 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 57 
neg cl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
add sil, -2 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -84 
cmovns rdx, rbx 
cmovz si, ax 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 116 # instrumentation
setl dl 
movsx rsi, di 
cmp ecx, edx 
bt rsi, 64 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
