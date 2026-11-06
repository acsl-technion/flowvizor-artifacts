.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
mul rsi 
add dil, -2 # instrumentation
not bx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
test rax, -674069818 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, 1645009640 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -53 # instrumentation
setl bl 
adc bl, sil 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 90 
jmp .bb_0.3 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
sub al, 99 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
test rax, 217363631 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp si, -63 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
not si 
cmovnl si, bx 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
