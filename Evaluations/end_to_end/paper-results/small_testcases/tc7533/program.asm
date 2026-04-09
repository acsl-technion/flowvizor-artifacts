.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rax 
imul rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 40 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
add sil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ecx, edi 
bts cx, 227 
sbb al, -11 
sbb dl, bl 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -38 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -68 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
