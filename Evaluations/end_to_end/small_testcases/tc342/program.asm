.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
sbb ecx, 84 
xchg ebx, eax 
bswap rbx 
add rax, -1627883159 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], di 
cmp esi, -12 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
cmovnz si, dx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
add al, 77 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 136 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
xor ax, cx 
or dil, 117 
or si, -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
