.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 112 # instrumentation
sbb al, -19 
bts eax, edi 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
movzx rcx, ax 
and dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -8 
inc dx 
cmovle bx, ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add sil, -115 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 111 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
add dil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
