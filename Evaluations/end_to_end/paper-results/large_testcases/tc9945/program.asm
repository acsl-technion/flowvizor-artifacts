.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rax], edx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
btc bx, 7 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -98 # instrumentation
cmovbe rsi, rcx 
test edx, ebx 
cmp dl, cl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and dil, 89 
inc rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
xor rax, -224861952 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -56 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
and ebx, ebx 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and al, cl 
test eax, -1998915503 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul sil 
add dil, 40 # instrumentation
sets bl 
cbw  
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 19 
movsx ebx, si 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
jmp .bb_0.5 
.bb_0.5:
add dil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
dec rdx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
adc ax, -12695 
cmovnb bx, dx 
cmovle rsi, rdi 
neg cx 
imul bx, di 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
