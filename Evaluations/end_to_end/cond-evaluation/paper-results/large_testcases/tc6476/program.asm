.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovb rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
jmp .bb_0.1 
.bb_0.1:
add dil, 7 # instrumentation
adc ax, 3662 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
cmovnz rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
bts rcx, rdi 
bswap esi 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
cmp ax, 31832 
cmp dil, 94 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 78 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
imul di, si, 34 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -43 # instrumentation
setl dl 
setle al 
and edx, esi 
cmovnb eax, ecx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
add dil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, dil 
add edi, esi 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
adc ebx, esi 
cmovno cx, bx 
and edi, -41 
std  
test cl, -108 
jmp .bb_0.5 
.bb_0.5:
and dl, 80 
sub ax, -15784 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -25 # instrumentation
adc ax, dx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -93 
xchg eax, edx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
