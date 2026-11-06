.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edi, bx 
xchg ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
bswap esi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 173 
add dil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add dil, 68 # instrumentation
cmovbe rbx, rbx 
setbe al 
test rdx, 1419993785 
bt dx, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
btc edx, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, 98 # instrumentation
sbb sil, 63 
add di, 0 
xchg eax, ebx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, dl 
cmovnp si, si 
setnl dl 
neg rcx 
bswap ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
jmp .bb_0.4 
.bb_0.4:
lea edi, qword ptr [rcx +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], si 
imul ecx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 91 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cmp eax, -1602186663 
cmovbe esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 200 
btr dx, si 
cmovnz rcx, rax 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 84 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
setns dl 
or ax, 4513 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
