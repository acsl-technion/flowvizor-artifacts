.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rsi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
inc si 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
and si, -85 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rcx, rax 
adc rax, -726196255 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
xor cl, cl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
cmovnp esi, edi 
bts rcx, 146 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rsi, 151 
add sil, 2 # instrumentation
cmovno edx, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
mul si 
inc edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
