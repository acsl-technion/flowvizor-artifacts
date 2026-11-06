.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rax, 94 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
bswap rdi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 98 # instrumentation
adc bl, sil 
sets al 
adc eax, 81319491 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 95 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -123 
mov edi, -2065620790 
cmovnz bx, di 
not ax 
sub rsi, -69 
nop  
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btc si, dx 
adc rsi, rbx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -127 # instrumentation
setns bl 
xor al, 45 
or rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -92 
cmovp rdx, rdx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cx, -118 
neg rax 
cbw  
add dil, -81 
mov rax, rdx 
cmovns ebx, ebx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1900360560 
sub al, 38 
cmp rax, 623490416 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
