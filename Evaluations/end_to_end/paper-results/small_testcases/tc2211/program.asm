.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
sub ax, -61 
test esi, edi 
cmp dx, -74 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
adc bl, -96 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -75 # instrumentation
sbb dil, cl 
sbb sil, cl 
cmovnbe rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], di 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 27 # instrumentation
cmovbe si, ax 
setle bl 
xor ebx, -50 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
