.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
cmovns rdx, rdx 
cmovo edx, ecx 
and sil, dl 
clc  
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -127 # instrumentation
setnbe al 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 91 
cmovnp si, di 
sub edi, edx 
jmp .bb_0.2 
.bb_0.2:
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
adc rbx, 27 
cmovno rdi, rdx 
adc cl, cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rsi, rsi 
inc dl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 22 
and dil, 28 
jmp .bb_0.4 
.bb_0.4:
imul ecx, esi, 60 
sbb eax, -1492779467 
xchg si, cx 
and sil, 73 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 92 
cmovz esi, ecx 
or edx, esi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rax, -1801639007 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
test eax, edx 
mov al, bl 
setns dl 
mov al, -74 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
