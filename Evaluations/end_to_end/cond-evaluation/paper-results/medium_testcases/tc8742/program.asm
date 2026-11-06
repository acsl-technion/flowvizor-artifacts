.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
xor dil, 47 
not dl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul edi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
movzx ebx, sil 
cmp dl, bl 
bt edx, 57 
mov rdi, rdx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 81 # instrumentation
mov bx, bx 
cmovnp si, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
setp al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -100 # instrumentation
bt rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
and di, ax 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, 1188780730 
test esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
cmovb rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
add esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
