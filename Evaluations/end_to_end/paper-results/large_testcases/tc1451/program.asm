.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
cmovnb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
xchg al, al 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 148 
btc ax, dx 
test ax, dx 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], esi 
btc si, cx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -127 # instrumentation
setbe bl 
setl bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
bt di, cx 
cmp dil, 120 
add eax, 673976405 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
imul rdx, rcx 
sbb al, dl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 109 # instrumentation
adc cx, ax 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
cmp si, cx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
btr ecx, 234 
sbb esi, 16 
sbb cx, -45 
cmp rbx, -39 
movsx ax, al 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub cl, -87 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add dil, -33 # instrumentation
setb cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
movsx rcx, dx 
xchg rdi, rcx 
jmp .bb_0.6 
.bb_0.6:
add di, -95 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
