.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, edx 
cmovnl edi, ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
sbb rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 52 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dil 
sub edi, edi 
bt dx, 8 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
test cl, bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dil, 94 
cmovz bx, ax 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi] 
test ax, -31330 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
add rbx, rax 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
test cl, al 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 44 
add sil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 52 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
cmp al, -38 
cmp eax, -799099658 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, 41 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
sets bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
add dil, 58 # instrumentation
setbe cl 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
