.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
sbb al, cl 
sbb cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
and dil, 72 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 198847946 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
or dil, -96 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -84 # instrumentation
cmovnp rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -15 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
jmp .bb_0.3 
.bb_0.3:
add sil, 109 # instrumentation
cmovno cx, dx 
test al, -96 
stc  
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
