.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
sbb di, -14 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add rax, 1108592977 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
not cl 
clc  
or edi, edi 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 112 
or cx, bx 
cmovnp dx, cx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dil, 65 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
cmovp edi, esi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 126 # instrumentation
dec bl 
cmovb ax, bx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 100 
adc cl, cl 
test cl, cl 
imul rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
