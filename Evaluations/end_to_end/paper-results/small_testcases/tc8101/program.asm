.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edx 
sub ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
bt dx, 228 
and dl, 109 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 400186991 
setp al 
cmovo cx, ax 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
add sil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc si, 12 
add sil, -18 # instrumentation
cmovno rdi, rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
cmovle di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
