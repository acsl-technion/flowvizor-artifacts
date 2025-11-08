.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
or edi, -51 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rax, -54392833 
test sil, 43 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
mul ax 
add sil, 115 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 52 # instrumentation
cmovnb rdx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -56 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
movzx edx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 105 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 25 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -120 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 9 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 62 
adc al, -107 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
cmovo ebx, edx 
add dil, 29 # instrumentation
cmovz bx, ax 
cmovnz ecx, ebx 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -117 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
