.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 117 # instrumentation
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
sbb rdi, rax 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -49 
test al, dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 83 
adc ax, 1619 
and dx, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, 29 # instrumentation
cmovns rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
