.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -107 
bt edx, 72 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
btc dx, 162 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
bts edx, 141 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 85 # instrumentation
btr edi, eax 
setnz cl 
nop  
xor eax, esi 
adc ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 123 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -54 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
