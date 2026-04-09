.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 39 # instrumentation
sbb dil, -39 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -102 
xchg rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
movsx ebx, si 
movzx ebx, dx 
imul esi, esi 
add dil, 10 # instrumentation
mov rbx, rdi 
setnbe cl 
neg rdi 
neg rsi 
jmp .bb_0.1 
.bb_0.1:
and cl, cl 
sub ax, -11865 
cmp si, ax 
xor edi, 106 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
btr dx, 101 
and ax, 30263 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
setb bl 
bts rdx, rcx 
add sil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
setnle cl 
neg dx 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
cmovp dx, cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 29533 
or rax, -123387847 
and rax, -1474105871 
cmovnl cx, dx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 117 # instrumentation
cmovnl rbx, rcx 
mul cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
not esi 
movsx esi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
