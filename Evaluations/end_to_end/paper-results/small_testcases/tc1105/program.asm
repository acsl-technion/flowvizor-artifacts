.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, rcx 
xor ax, -5646 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
setns dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 90 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
setl sil 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], 92 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, rax 
setz cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
