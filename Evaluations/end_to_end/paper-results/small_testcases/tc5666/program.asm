.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx 
adc rax, 1252112756 
inc al 
add bl, cl 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
and si, di 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
adc rax, 839706551 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
or rbx, rax 
and sil, 103 
lea cx, qword ptr [rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
