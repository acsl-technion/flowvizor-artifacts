.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
setle cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
and bl, bl 
imul di 
add sil, -125 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dx, dx 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -35 # instrumentation
cmovns cx, cx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 31 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
cmovns rdx, rax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
sub eax, -804916132 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], dx 
cmp eax, -1554680168 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
cmovl bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -90 
sub di, bx 
xchg di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
