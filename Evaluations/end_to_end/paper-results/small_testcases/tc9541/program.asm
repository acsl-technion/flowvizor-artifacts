.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
imul ax 
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
cmovb esi, edx 
xchg rbx, rdi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -52 # instrumentation
adc eax, eax 
imul al 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
inc rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 61 # instrumentation
cmovp rax, rdx 
cmovle edi, edx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
sub eax, 797092562 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
