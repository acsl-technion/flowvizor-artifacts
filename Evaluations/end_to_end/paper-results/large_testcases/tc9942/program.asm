.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 115 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -58 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, 38 # instrumentation
cmovle esi, ebx 
cmovnle ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -83 
bswap ebx 
setnb sil 
jmp .bb_0.1 
.bb_0.1:
not sil 
mov rdx, rax 
imul ebx, esi, -107 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
stc  
imul eax, ebx, 30 
add dil, 13 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 68 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
adc dx, 124 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -37 # instrumentation
cmovz rsi, rdx 
cmovo rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
cmovz di, bx 
add ax, -19459 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt di, 117 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
std  
sbb ebx, -19 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
bts edi, 224 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 92 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -23 # instrumentation
setnl bl 
cmovnl bx, si 
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
