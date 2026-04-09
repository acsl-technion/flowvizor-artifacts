.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, dl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], 76 
add dil, -97 # instrumentation
cmovz rdx, rcx 
cmovnz ax, si 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, 6 # instrumentation
setnz cl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 31 # instrumentation
setns cl 
dec si 
inc dl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr di, si 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
movsx edi, al 
mul dl 
dec al 
add sil, 56 # instrumentation
sbb ax, 22404 
test dil, 14 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 113 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
xchg rbx, rax 
bt edx, edi 
setnb dl 
adc sil, sil 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
add sil, -101 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
cmovle dx, bx 
cmp ax, ax 
cmovnl rdx, rdx 
sbb al, 19 
jmp .bb_0.4 
.bb_0.4:
add sil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
cmovle rcx, rbx 
mov eax, 134056932 
and rax, 824532179 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
