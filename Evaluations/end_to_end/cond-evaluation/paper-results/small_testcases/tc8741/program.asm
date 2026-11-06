.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rbx, rsi 
sub al, 25 
setl cl 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
cmp al, 56 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 57 
sub edx, -18 
jmp .bb_0.1 
.bb_0.1:
sub di, -122 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], -5 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmp al, 18 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
