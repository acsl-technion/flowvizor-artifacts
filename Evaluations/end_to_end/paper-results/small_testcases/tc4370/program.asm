.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], di 
dec esi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -280343817 
cmovnp edx, eax 
add al, dil 
bt rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ebx, 1673606139 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
imul rax 
add sil, 115 # instrumentation
cmovnz rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -85 
sbb edx, 3 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
