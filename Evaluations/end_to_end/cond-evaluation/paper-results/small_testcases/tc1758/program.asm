.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -91 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -69 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
adc ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
dec edi 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -83 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -16 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
