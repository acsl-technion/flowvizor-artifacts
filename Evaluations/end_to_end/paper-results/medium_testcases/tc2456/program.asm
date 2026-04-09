.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
xor dl, -27 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx edi, dil 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -62 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
cmovs rdx, rdx 
add sil, -84 
jmp .bb_0.2 
.bb_0.2:
add dil, -21 # instrumentation
setnz dil 
xchg bl, cl 
cmovs edi, ecx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp dl, bl 
and eax, -1612515818 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
imul rsi, rcx, -70 
adc esi, ecx 
jmp .bb_0.4 
.bb_0.4:
neg bl 
sub cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ax, cx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
neg ax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
