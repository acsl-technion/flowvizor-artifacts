.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
btc edx, 70 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 407517269 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
cmp rdx, rsi 
cmovnbe ax, di 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dil 
bts cx, 158 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], -19 
add dil, -113 # instrumentation
stc  
setp dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
