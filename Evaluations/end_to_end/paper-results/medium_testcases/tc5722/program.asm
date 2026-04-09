.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
movsx rax, sil 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, -121291344 
bswap esi 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
bt rsi, rax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg si, di 
xor al, 115 
mov cl, -119 
cmp cl, -6 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
btc edi, eax 
add sil, 109 # instrumentation
cmovle ebx, eax 
jmp .bb_0.3 
.bb_0.3:
or edx, 1 # instrumentation
add sil, 104 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -60 # instrumentation
cmovnz bx, cx 
adc dx, 19 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 62 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
sets bl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], -69 
test rax, -1351310413 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
