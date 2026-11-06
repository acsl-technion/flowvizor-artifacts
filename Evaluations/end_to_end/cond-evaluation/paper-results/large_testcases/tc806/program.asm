.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add dil, -41 # instrumentation
not sil 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
cmovnp ecx, ebx 
btr edi, eax 
add al, -89 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add sil, 84 # instrumentation
xchg edi, eax 
cmovl rbx, rsi 
mul al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 33 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 40 # instrumentation
setns al 
or rax, -947819069 
std  
bswap ebx 
setbe al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -19 # instrumentation
not rax 
cmovp edi, edx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 80 
setz cl 
mov bl, -14 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmovnbe edx, ebx 
lea rcx, qword ptr [rsi +rdx] 
adc ebx, 16 
neg di 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
add dil, -19 # instrumentation
setle al 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
cmovno rdi, rax 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rcx], ax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add dil, 93 # instrumentation
adc ecx, -29 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
