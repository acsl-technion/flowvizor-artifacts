.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
lea dx, qword ptr [rax +rdi +41608] 
add eax, 7 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
xchg rax, rcx 
sbb bx, cx 
inc esi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
not al 
and esi, ebx 
cmp cl, dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -115 # instrumentation
cmovb si, bx 
imul rdi 
cmp esi, 34 
imul ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
