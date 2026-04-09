.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi], -1 
adc rax, -421790127 
cmovp ecx, edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add sil, 55 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 21 # instrumentation
adc ax, di 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
test ax, 22251 
cmovb si, bx 
and sil, al 
seto dil 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -78 
cmp bx, 61 
cmovnl si, cx 
test dx, dx 
mov rsi, -7710511998681055321 
movzx rbx, bx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub rsi, -24 
btr dx, dx 
xchg eax, eax 
sbb rax, -1696338713 
adc eax, 863825795 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add sil, -10 # instrumentation
sbb cx, ax 
cmovnl rsi, rcx 
cmp eax, -941284878 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
cmp dx, cx 
dec dx 
add rax, 1128014522 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 12 
cmovnl rdi, rdx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc si 
cmovnl si, cx 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
add sil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
