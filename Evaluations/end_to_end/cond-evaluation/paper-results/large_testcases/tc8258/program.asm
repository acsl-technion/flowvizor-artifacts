.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
cmp eax, -17421938 
sbb ax, -7759 
and ebx, edi 
bt rdx, rdx 
add dil, -118 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -7 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
add dx, di 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -33 
cmovz bx, dx 
or dl, -43 
cmovnp rsi, rsi 
adc bl, cl 
setle bl 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -41 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -66 # instrumentation
setnbe dl 
or si, 122 
test sil, -57 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
btr edx, 142 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
setz al 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add rax, -2121961868 
or rax, -1487224595 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -57 # instrumentation
inc al 
sbb dil, 34 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 100 
cbw  
adc dl, -21 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test sil, 85 
setnl cl 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
