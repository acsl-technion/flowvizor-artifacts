.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
sbb eax, -1980116194 
setp dl 
and bx, 110 
mul cl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
sub dil, -13 
add dil, -25 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
cmovb eax, ecx 
movsx rax, ax 
xor eax, 0 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 69 
nop  
cmovns rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
