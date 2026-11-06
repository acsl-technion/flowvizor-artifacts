.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -20 
nop  
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
or dil, cl 
xchg sil, bl 
and si, 16 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -114 # instrumentation
xchg eax, eax 
adc rax, 1077078012 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -116 
sbb rbx, rsi 
sub ax, -17776 
dec rax 
sub dl, dl 
setns dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add dil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
