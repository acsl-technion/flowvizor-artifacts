.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
btc cx, 148 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
and eax, 122 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
cmovno di, dx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
sub cx, -118 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
neg rax 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 59 
xor dil, bl 
sbb rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
