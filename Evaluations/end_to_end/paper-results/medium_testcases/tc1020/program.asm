.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
cmovns esi, ecx 
sub sil, cl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edx 
or cl, al 
dec dl 
dec cl 
neg bx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
bt edx, 168 
add sil, -93 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 17 # instrumentation
setz bl 
add dl, 47 
cmovle edi, ecx 
sub ax, -24229 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -28 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rbx 
and cl, -88 
adc al, cl 
and cx, ax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
and sil, 71 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
