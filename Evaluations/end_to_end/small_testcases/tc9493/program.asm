.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, rdi 
xor dx, 34 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul di 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
btr di, 204 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
cmovz ebx, edx 
jmp .bb_0.2 
.bb_0.2:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
add sil, 67 # instrumentation
cmovnp esi, edi 
setle dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
sub ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
