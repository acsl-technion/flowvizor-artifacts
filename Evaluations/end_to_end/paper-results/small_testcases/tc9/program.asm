.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
test dl, dl 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rsi 
add dil, 101 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
or bx, 91 
cmovnz esi, ebx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdx 
add dil, -67 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 45 
add sil, 30 # instrumentation
cmovo edx, ebx 
sbb dil, 30 
adc al, 90 
bt edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
