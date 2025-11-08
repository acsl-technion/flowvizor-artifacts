.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
bts edx, 143 
or ax, -124 
cmovp ecx, eax 
lea rax, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
sahf  
or eax, -1005254046 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ebx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, -31124 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add edx, 98 
or rdx, rdi 
xor ax, 7246 
and rdx, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
