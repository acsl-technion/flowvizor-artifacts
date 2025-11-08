.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, 226 
imul eax 
add sil, 85 # instrumentation
cmovnle rsi, rax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -12 
cmovnp esi, edi 
cmovle eax, edi 
not cl 
test ecx, ecx 
jmp .bb_0.2 
.bb_0.2:
sub rsi, 126 
btc bx, cx 
add eax, -1760122273 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
setnl sil 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 100 
btc ax, 76 
cbw  
setnbe dl 
test edi, edx 
jmp .bb_0.4 
.bb_0.4:
add sil, -49 # instrumentation
cmovnb si, si 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 56 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 178 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 72 
test dl, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
