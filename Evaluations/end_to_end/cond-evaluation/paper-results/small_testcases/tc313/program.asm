.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 14 
setns dl 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
cmovz rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp dl, bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 81 
imul al 
add sil, 29 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
cmp eax, 1431532706 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
