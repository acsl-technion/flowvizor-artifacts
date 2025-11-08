.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
neg bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], -46 
add sil, -75 # instrumentation
std  
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
inc cl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 21 
sbb al, -14 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ecx, 16 
xchg esi, eax 
cmp ax, bx 
add cl, dil 
mul rsi 
inc ax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], ax 
cmp eax, -409841890 
adc sil, al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -124 # instrumentation
cmovnz rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
imul dx, bx 
imul rax, rax, -47 
add sil, -28 # instrumentation
cmovns si, si 
xchg ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
