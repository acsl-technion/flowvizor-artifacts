.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
and bl, bl 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
sub al, -55 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
dec ebx 
setnz sil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
test di, -2451 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
and rax, -457412182 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
