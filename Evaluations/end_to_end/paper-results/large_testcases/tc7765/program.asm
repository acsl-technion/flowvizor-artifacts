.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -2 
cmovnz bx, ax 
std  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test edi, eax 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 69 # instrumentation
setns al 
mul rcx 
add sil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -82 
setnbe bl 
cmovnb ebx, edi 
sub cx, 12 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -68 # instrumentation
not rax 
adc edi, -41 
cmp rax, 1553023865 
sub al, 6 
setp dl 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -88 # instrumentation
cmovnb eax, ebx 
mov rdx, -7625723696570511670 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
add sil, -104 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -103 # instrumentation
adc al, 6 
imul rsi, rbx 
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, 75 # instrumentation
cmovnz bx, dx 
setns dl 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
cmp ax, -575 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -124 
cmovno ebx, edx 
imul bl 
sub eax, 631629061 
sub dl, 97 
sub eax, 1338622158 
setle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
