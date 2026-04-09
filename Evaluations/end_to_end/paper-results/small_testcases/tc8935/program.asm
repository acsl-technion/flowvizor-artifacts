.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
btc ax, di 
sub ax, 31765 
btc rcx, 82 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -80 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 122 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
sbb dil, 53 
cmp cl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
setb dil 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
