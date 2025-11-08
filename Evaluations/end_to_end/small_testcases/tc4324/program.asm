.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
cmovl ecx, ebx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cmovnz eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -48 # instrumentation
sbb dl, dil 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
and bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
