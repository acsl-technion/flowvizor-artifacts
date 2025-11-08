.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
neg dl 
cmovbe eax, ecx 
sets bl 
cmp rcx, rcx 
sbb edi, edx 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp rdx, rsi 
bt edi, edx 
or edx, 1 # instrumentation
movzx ax, dil 
sub eax, -1840373278 
or rdi, rax 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -104 # instrumentation
cmovz rdi, rcx 
setnz bl 
mov eax, ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
cmp sil, -6 
bts ebx, eax 
jmp .bb_0.3 
.bb_0.3:
sub esi, 33 
jmp .bb_0.4 
.bb_0.4:
add sil, -19 # instrumentation
cmovnbe edi, eax 
sbb edi, 90 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ecx 
cmovnl dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
setle al 
cmp dil, 40 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 83 # instrumentation
sbb dil, al 
setnp al 
xor di, ax 
test al, dl 
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
