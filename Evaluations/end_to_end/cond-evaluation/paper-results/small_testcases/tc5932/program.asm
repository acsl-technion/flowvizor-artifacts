.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 108 
cmovnp rdi, rcx 
and eax, -1358325747 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -36 
xor rax, -228674931 
jmp .bb_0.1 
.bb_0.1:
add sil, 99 # instrumentation
movsx eax, cl 
cmovnl di, ax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
clc  
or rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
mul rbx 
or sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
