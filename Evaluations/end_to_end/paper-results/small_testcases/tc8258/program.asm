.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -35 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
add dx, di 
inc cl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 18 # instrumentation
cmovnp ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
or si, 122 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
test sil, -57 
add rax, -2121961868 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg si, ax 
mov edi, -1107100861 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
xor edx, 44 
sbb dil, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
