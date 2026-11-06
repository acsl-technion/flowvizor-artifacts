.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
xchg bl, dl 
setns dl 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
test ax, 12327 
mov rsi, 323814529423130015 
dec bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 85 # instrumentation
adc rax, 1079089078 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
adc bx, 90 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btr ecx, edi 
add sil, 83 # instrumentation
cmovns esi, ebx 
setbe bl 
movsx edi, dl 
adc eax, -1139650993 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
adc al, 19 
or edi, ecx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
sbb rax, 954440172 
adc ecx, eax 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -110 # instrumentation
setns bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
add bl, al 
cbw  
or rdx, 27 
mov al, cl 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rax] 
sub rdi, rbx 
or rdi, -4 
sub sil, 0 
nop  
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
