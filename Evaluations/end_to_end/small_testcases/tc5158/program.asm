.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
or dil, 10 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -59 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -96 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
imul eax, edx 
add dil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 78 
adc si, ax 
cmc  
cbw  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, 16168 
add rdi, -71 
imul esi, ecx, 86 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 44 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
