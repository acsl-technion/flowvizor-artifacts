.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
cmovb si, dx 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
btr rcx, rax 
cmovnbe ecx, ebx 
sbb rbx, 120 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -72 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, -20 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 34 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 124 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 116 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 228 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
