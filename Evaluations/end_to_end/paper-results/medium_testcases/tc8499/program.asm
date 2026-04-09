.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
sbb al, -71 
or edi, eax 
cmp ax, 79 
btc di, cx 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
xor eax, 124 
btr edx, eax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
dec rsi 
bt ebx, ecx 
cmp si, -48 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 172 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -17 # instrumentation
clc  
setle al 
neg cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 72 
movzx ebx, cl 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 112 
adc edi, ecx 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
