.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -34 
cmovle si, di 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 89 # instrumentation
inc rbx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
sub al, -101 
setns dl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test dl, cl 
imul rsi 
test al, 82 
bt rbx, rsi 
setbe cl 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add edi, edx 
inc al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add sil, -36 # instrumentation
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -13 
cmovle rdx, rdx 
imul rdx 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
cdq  
bts eax, edi 
cwd  
mov al, -10 
cmp edi, 119 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, -125 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 51 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -25 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
mov rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
