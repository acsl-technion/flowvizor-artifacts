.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 25 
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 106 
inc al 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
xor al, 15 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
cmovb edx, esi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
cmovnbe cx, di 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
btr dx, 249 
clc  
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edi 
clc  
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -17 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or esi, -24 
sbb rax, rax 
sets bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
cmovnb di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
