.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdi 
add sil, 28 # instrumentation
cmovs rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 42 # instrumentation
sbb dl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
btc rbx, 106 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 85 # instrumentation
sbb al, 57 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], esi 
cmovle esi, ecx 
and cl, 99 
imul edi, edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add dl, cl 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
