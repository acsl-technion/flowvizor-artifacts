.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
cmovz rcx, rdx 
add sil, -63 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add sil, -80 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
and rsi, rax 
cmovns ax, di 
bswap esi 
sbb ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -38 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -21 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
setnle dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 121 # instrumentation
cmovb si, di 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
