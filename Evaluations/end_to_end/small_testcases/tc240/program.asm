.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -915524194 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], esi 
cmovl di, dx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -79 
lea di, qword ptr [rax +rbx] 
sub cl, -55 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 14 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], 102 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
xor eax, edi 
cmovnl di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
