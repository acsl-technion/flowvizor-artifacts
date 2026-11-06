.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
clc  
movsx edx, di 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
sbb al, 13 
test sil, sil 
not ebx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -41 
and al, cl 
setp bl 
xchg edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
