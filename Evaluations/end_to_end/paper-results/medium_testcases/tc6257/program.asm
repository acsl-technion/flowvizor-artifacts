.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
dec rdi 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
xchg eax, eax 
cmovb si, bx 
test esi, 1987908319 
add esi, 34 
jmp .bb_0.1 
.bb_0.1:
bswap edx 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
mul al 
add dil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
cmovno rax, rcx 
xchg esi, eax 
xor rdi, -27 
sbb rbx, 38 
test dx, -8826 
cmovnl esi, esi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
movsx ax, dl 
cmovs eax, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdi, rbx 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
