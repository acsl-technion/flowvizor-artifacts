.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 96 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1414404623 
cmovb dx, dx 
add sil, 93 # instrumentation
cmovno bx, cx 
cmp rax, -78 
adc dx, -15 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 16 # instrumentation
sbb bl, 50 
cbw  
movzx rax, sil 
cmovnbe edx, edx 
jmp .bb_0.2 
.bb_0.2:
or edx, edi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
and dil, 42 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ecx 
add sil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
cmovnp dx, ax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
