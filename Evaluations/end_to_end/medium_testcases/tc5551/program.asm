.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 101 # instrumentation
cmovo eax, edi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
or dx, 1 # instrumentation
xor cl, dil 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -4 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -8 
sub cx, -36 
imul bl 
add sil, -15 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 50 # instrumentation
setns bl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 115 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
cmovb edx, edx 
adc si, 69 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -102 # instrumentation
cmovnz bx, cx 
imul si 
btc rdx, 186 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
