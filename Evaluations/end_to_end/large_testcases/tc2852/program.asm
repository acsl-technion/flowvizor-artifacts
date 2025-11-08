.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
and edi, eax 
and ecx, edx 
and rsi, rcx 
cmp dx, dx 
bswap rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 127 
sub di, 79 
inc di 
cmp rax, 105 
xor cl, -16 
nop  
cmp al, 6 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
add sil, 28 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg bl 
mov ecx, -256234319 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
btc si, ax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
movsx esi, di 
or ax, -21064 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 86 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
sbb ax, -14885 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -12 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
cmovnp rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
cmovle rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 107 
add dil, 97 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx edi, dl 
test rax, 1856639441 
or rax, 1267640738 
movsx edi, si 
sbb cl, -107 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
