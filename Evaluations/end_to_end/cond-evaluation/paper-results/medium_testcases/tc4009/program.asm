.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
imul bx, ax, 64 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 51 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg cx 
xchg bx, bx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -41 
and ebx, eax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc cl 
xor sil, 49 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
sbb cl, bl 
and al, 62 
mov di, -25436 
cmovnz rdx, rbx 
or rax, -300176204 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
cmovnp rdx, rdi 
cmovnb rcx, rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -57 # instrumentation
setno al 
or rcx, -126 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 105 
not bl 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
