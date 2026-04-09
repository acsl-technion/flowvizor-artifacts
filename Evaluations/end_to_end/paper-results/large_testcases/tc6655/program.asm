.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, edi, -44 
add sil, 38 # instrumentation
cmovnle bx, si 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
and bl, bl 
imul di 
cmp eax, 74483541 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 107 # instrumentation
clc  
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 10 # instrumentation
cmovs rdx, rdx 
cmovns cx, cx 
sahf  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -22 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
cmovns rdx, rax 
setnb dil 
add al, 75 
sets cl 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -98 # instrumentation
xchg ax, si 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
sub eax, -804916132 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
xor dl, -7 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
stc  
cmp eax, -1554680168 
movzx esi, si 
clc  
sub di, bx 
xchg di, ax 
imul cx 
add dil, 86 # instrumentation
cmovle ax, di 
jmp .bb_0.6 
.bb_0.6:
neg rsi 
cmovl ax, cx 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
