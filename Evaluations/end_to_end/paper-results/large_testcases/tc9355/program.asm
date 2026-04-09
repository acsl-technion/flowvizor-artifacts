.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
neg sil 
adc cl, dl 
and edi, 95 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], -121 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor si, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
sbb si, dx 
sbb eax, 1802933260 
imul rbx, rdx, -41 
sbb dx, dx 
cmovnl eax, esi 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
or dil, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
or eax, -1006117439 
sub al, 84 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, dl 
or al, -107 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
setnz dl 
adc rax, 2103917881 
cmovnl rcx, rax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
setns bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, 30749 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 11 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 171 
or cl, dl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 113 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
sub al, al 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
