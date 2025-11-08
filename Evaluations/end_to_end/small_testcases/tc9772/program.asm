.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
mul rsi 
add dil, 17 # instrumentation
cmovp si, si 
or al, 99 
jmp .bb_0.1 
.bb_0.1:
add dil, -128 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
test dx, dx 
and ax, 3445 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
and edx, 10 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1369800365 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
btc rdi, rax 
sub di, cx 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
