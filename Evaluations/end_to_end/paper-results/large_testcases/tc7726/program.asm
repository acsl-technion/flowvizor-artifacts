.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
cmp rcx, -41 
cmp rax, 202944425 
imul dil 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 120 # instrumentation
sbb ax, 7475 
and dil, 25 
adc dx, 69 
adc eax, 28 
neg di 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
btr eax, eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 68 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub cx, di 
xor al, bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 7 
btc rsi, rdx 
add sil, 103 # instrumentation
cmovnp rdi, rdi 
btc edx, 217 
jmp .bb_0.3 
.bb_0.3:
add sil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
cld  
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
add bx, bx 
cmovle ebx, ebx 
inc bx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 74 # instrumentation
setns cl 
adc bl, 82 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 24512 
setnb bl 
sbb eax, -18 
btc edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
