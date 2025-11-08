.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -65 # instrumentation
adc eax, 45 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -2 
add esi, edx 
add ebx, -118 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 61 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
sbb eax, 1585290666 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 183 
add dil, -34 # instrumentation
stc  
cld  
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add bl, 107 
cmovo si, dx 
cmp edi, -85 
bt ax, 245 
add dil, 76 # instrumentation
cmovno ecx, edx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
and ax, -30303 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
