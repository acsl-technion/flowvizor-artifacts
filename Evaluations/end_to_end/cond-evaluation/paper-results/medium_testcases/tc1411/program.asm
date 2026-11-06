.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 98 
not si 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, -67 # instrumentation
cdq  
cmovns rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
or rsi, 46 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 67 
imul bx, ax, -40 
add sil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
and si, bx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -109 # instrumentation
sbb dl, dl 
test rdi, -116319544 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 100 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 40 # instrumentation
lahf  
xor cl, 51 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 66 
add rcx, rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, 2043797765 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
sbb bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
