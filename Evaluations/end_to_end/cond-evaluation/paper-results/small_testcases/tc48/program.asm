.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 26438 
setnp cl 
cmovnle ecx, edi 
adc rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
xor rax, 94 
cmovs esi, edi 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 148 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, 82 
inc al 
cmovnbe rcx, rdx 
or esi, edi 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 31 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
std  
cmovnl ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
