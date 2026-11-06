.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
cmovnl dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
sub esi, ebx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, -107 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
cmovns rcx, rax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
imul esi, ebx 
add dil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test eax, 310514675 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -111 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
cmp edx, ebx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, 27 
add dil, 93 # instrumentation
movsx rcx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
sbb eax, -111 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -35 
bswap rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
