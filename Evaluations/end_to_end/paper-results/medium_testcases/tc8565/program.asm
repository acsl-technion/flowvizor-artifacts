.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
cmovl rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
movzx ax, al 
cmovo si, cx 
xchg eax, edx 
sbb sil, -92 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
and rax, 1728586558 
test rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 117 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 107 
cmovs esi, eax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, -79 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
or dl, -75 
and sil, dl 
add rax, -222634275 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ebx, 93 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
mov dil, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
