.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
cmovnbe si, di 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
add sil, -115 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 117 # instrumentation
cmovl ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 59 
sbb dil, cl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, -83 # instrumentation
sbb al, -30 
sub rax, 1224643086 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -66 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
mov esi, -1484085926 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
