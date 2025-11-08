.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
sbb di, 117 
btc edi, esi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
bts di, si 
add dil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
nop  
lea edi, qword ptr [rdi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
and rcx, 98 
imul ebx 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
bt edx, edi 
imul edi 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -48 
xor ax, 26939 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
