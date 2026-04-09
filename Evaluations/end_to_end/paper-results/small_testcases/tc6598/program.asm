.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
movsx esi, dl 
sub al, sil 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
xchg rax, rax 
seto dl 
xor cl, bl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bl, -128 
and eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
add bl, al 
neg edx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -52 
cmovb rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
