.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, ecx 
cmovz esi, esi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, al 
adc rsi, 81 
or bx, cx 
cld  
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp sil, 16 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], esi 
sub dil, 32 
imul edi, edx 
add sil, -92 # instrumentation
cmovz ecx, edi 
cdq  
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], cx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -121 # instrumentation
setnb bl 
sbb dil, -65 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -66 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 73 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
cmovnb dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
