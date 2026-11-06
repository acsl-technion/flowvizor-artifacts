.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
cmovbe rcx, rbx 
add sil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -110 
add eax, 89848253 
mov edi, esi 
cbw  
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -81 # instrumentation
adc eax, esi 
setns dil 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 91 
imul esi, ebx, -59 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add dil, -68 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bl, cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 112 # instrumentation
sbb bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
