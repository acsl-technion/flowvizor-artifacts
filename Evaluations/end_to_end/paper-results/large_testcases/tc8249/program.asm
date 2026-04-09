.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
adc bl, 73 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -11 
sbb dil, 84 
setl al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -114 
setnb cl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec cl 
btc rsi, 59 
add rdi, 23 
or rdi, rcx 
setno bl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 2 # instrumentation
setnle cl 
xor bx, 95 
inc rdx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
sbb rax, 1047274961 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg di 
cld  
sbb bl, -89 
sbb esi, edx 
std  
and rcx, 12 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
cld  
btc edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], dx 
add ax, 16149 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
bts bx, 89 
and al, -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
