.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -54 
sbb sil, 125 
not dx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], eax 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 243 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
test ax, -21800 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 74 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -3 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 17 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
bswap rdi 
movsx ax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
