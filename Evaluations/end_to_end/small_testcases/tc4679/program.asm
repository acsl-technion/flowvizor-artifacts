.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, -105 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
cmovnz di, si 
imul bx, di, 99 
add dil, -41 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
btr ax, si 
add al, 48 
cmp dil, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
