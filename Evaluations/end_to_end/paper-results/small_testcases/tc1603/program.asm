.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], dx 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and al, -49 
cmp rcx, -92 
adc rsi, rdx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test edi, ebx 
bts bx, 244 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 123 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
lea ax, qword ptr [rdi +rax +47819] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
