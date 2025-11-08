.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
movsx ebx, dx 
mov cx, 2787 
add dil, 28 
setle dl 
or dl, cl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul di 
and rax, -638046934 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
movzx edi, cl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -47 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
bt esi, 9 
add dil, -127 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
movzx ebx, al 
setnb al 
sub rax, -1825201681 
cmp cx, -105 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
mov rdx, rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, 22 # instrumentation
cmovnz rsi, rcx 
cmp cl, cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
jmp .bb_0.4 
.bb_0.4:
or di, bx 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
add sil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
setnz al 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
