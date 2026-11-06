.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
cmovnbe edx, esi 
bt eax, 23 
cmovnbe rdi, rax 
and esi, ebx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rcx 
sbb ecx, 91 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
bt rdi, 44 
and rsi, 0b1111111111111 # instrumentation
xchg rdi, rdx 
or rax, 1527018107 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -93 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and al, -38 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dl 
xor rcx, 48 
nop  
xor eax, -1296012133 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, 1500997943 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
