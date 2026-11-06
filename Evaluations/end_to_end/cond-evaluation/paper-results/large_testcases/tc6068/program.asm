.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
cwd  
add di, dx 
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -54 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -51 
cmp eax, 947078282 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
imul rdi, rdi, -92 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
setns al 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
sbb dx, bx 
cmp rax, rax 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 55 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
cmovnb edi, edx 
cmovnz ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 47 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jmp .bb_0.3 
.bb_0.3:
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
bt eax, 39 
jmp .bb_0.4 
.bb_0.4:
add sil, -99 # instrumentation
adc rsi, rbx 
btc di, 246 
sub eax, -76 
test sil, 68 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
cmovo rcx, rax 
xchg eax, eax 
cmp rbx, 40 
sub rax, rax 
inc dl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
