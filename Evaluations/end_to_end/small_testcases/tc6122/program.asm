.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
mov rdx, 7830380106401406864 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
sub ax, 30748 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -49 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
cmovnbe bx, di 
inc edx 
imul di, cx 
add sil, -43 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
imul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
