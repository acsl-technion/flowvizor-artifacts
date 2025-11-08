.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 32461 
sbb ax, 32648 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
and al, -29 
stc  
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
cmp dl, -54 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add sil, -104 # instrumentation
adc rax, 60 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
bswap esi 
setl al 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 96 # instrumentation
xchg ax, ax 
cmovnp rdx, rdx 
xor cl, -68 
setnz al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1461512089 
cmovno edi, edx 
mov edx, edx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -39 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 123 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
xor sil, -84 
xor al, -56 
btr di, bx 
movsx eax, di 
jmp .bb_0.4 
.bb_0.4:
dec cl 
bswap edi 
seto cl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
test rbx, rdx 
btc eax, ecx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
