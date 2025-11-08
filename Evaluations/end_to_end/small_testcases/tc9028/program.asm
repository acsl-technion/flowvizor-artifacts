.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
cmp dx, 84 
setns al 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
add sil, 3 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
adc dil, -78 
and ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not edi 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -110 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -69 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
add ax, 3842 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
