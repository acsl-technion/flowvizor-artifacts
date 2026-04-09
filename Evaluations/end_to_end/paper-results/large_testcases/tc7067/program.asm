.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
cmp rdx, rax 
cmovb cx, di 
imul dx 
jmp .bb_0.1 
.bb_0.1:
mul eax 
sub ax, 25838 
cmovz rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
add al, -16 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -80 # instrumentation
sbb cx, -31 
xor bl, -120 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mov ecx, 2145860772 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -384802960 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 61 # instrumentation
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
inc dx 
nop  
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
movzx ax, bl 
or si, -67 
cmovnbe eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -32 # instrumentation
adc bx, si 
cmovbe esi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
sub eax, -199462825 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 81 
btr di, dx 
add sil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
