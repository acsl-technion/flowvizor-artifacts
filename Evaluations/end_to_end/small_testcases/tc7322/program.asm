.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, dil 
cmovb dx, bx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
sub di, cx 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -65 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -100 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdi 
clc  
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -85 # instrumentation
bts edi, ebx 
movzx eax, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
