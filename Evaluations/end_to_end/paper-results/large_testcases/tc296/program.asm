.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
cmovo si, cx 
cmovnp esi, ecx 
sub al, -31 
inc dl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -73 
not bx 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], esi 
add sil, -25 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rdi, rsi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
xor eax, -1623126685 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
sbb dil, 55 
cmp dx, dx 
movsx edi, bl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 102 
jmp .bb_0.3 
.bb_0.3:
xchg bl, dl 
cmp dil, -18 
btc eax, 212 
xor dl, cl 
test bx, 24297 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul si 
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 50 
movsx rsi, di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
imul di, si, -36 
add sil, 93 # instrumentation
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
setbe al 
xor ecx, -58 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -114 # instrumentation
not esi 
cmovbe cx, dx 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
cmp rax, 1111900072 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
bt edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
