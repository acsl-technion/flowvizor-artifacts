.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
cmovno rax, rdi 
dec cl 
xor edx, edx 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
add dil, 106 # instrumentation
cmovnp rsi, rax 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 54 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -42 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
xchg edi, eax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
bswap eax 
cbw  
test cl, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, -44 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
cmovle ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
