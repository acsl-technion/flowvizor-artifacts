.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
adc rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov edi, 1509382161 
btc rsi, 31 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 121 
dec dl 
or eax, 1093947366 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 162 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -2 # instrumentation
setnp al 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
cmovl rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
