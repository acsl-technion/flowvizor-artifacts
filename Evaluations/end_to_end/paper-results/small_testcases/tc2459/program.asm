.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
cmovbe rdi, rcx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dil, 110 # instrumentation
movzx di, dl 
cmovz edi, eax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
clc  
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -23 
cmp bl, 56 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -17 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 113 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -26 
mul edi 
cmovo edi, ecx 
lea cx, qword ptr [rdi +rbx +59984] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
