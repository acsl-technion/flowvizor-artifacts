.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -27407 
adc al, -108 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 100 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -115 # instrumentation
sbb rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
test rdx, rdx 
and dl, dl 
and ax, 16931 
jmp .bb_0.2 
.bb_0.2:
test bx, 11601 
mov rax, rax 
bt di, 108 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
sub cl, 23 
sets dil 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
add sil, 60 # instrumentation
cmovnb rsi, rdi 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg cl 
setns bl 
btc di, di 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
setnb bl 
add dl, -127 
xor rax, -424643780 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -65 # instrumentation
cmovnb ebx, esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdx 
add rax, -1520828491 
bts rbx, 56 
cmovnb eax, eax 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or bx, di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdi], bx 
setz cl 
cmovbe rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
