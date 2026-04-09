.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 828517522 
setnl dil 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
mul edx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
test cl, dl 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
and al, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dil 
mul esi 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dil 
or al, -85 
setnp sil 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -124 
bt rsi, rcx 
add sil, -60 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
