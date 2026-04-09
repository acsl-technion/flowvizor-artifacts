.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], di 
add eax, 1723135012 
xchg dx, cx 
setz cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
xor rdx, -29 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -12 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
mov rbx, rax 
btr rcx, 6 
add dil, -39 # instrumentation
movzx ebx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
