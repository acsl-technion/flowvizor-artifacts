.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
adc al, -31 
add dil, -39 
btc rdi, 34 
add sil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
cmovns rsi, rdx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
add dil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
and al, -90 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
mov esi, edx 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
