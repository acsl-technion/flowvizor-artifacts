.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
adc dx, 58 
bt di, di 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -27 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not dx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 89 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 45 
test al, -29 
cmovb rdx, rcx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
clc  
bts eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
add eax, -83075350 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
