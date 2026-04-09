.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
cmovns esi, ecx 
sub sil, cl 
setz bl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edx 
or cl, al 
add dl, 47 
cmovle edi, ecx 
dec dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 71 # instrumentation
setl bl 
imul rbx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
and cl, -88 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
adc al, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
