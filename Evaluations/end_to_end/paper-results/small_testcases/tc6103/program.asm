.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
test dil, 111 
setnb dil 
sub ax, 2592 
jmp .bb_0.1 
.bb_0.1:
dec ax 
cld  
cwd  
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -116 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
sub dl, dl 
cmovp ecx, edx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
