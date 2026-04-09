.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dl 
sbb al, -91 
xor ecx, 45 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
cmp dil, sil 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dl, al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -70 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
sbb al, -37 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
mov cl, 97 
add sil, bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 97 # instrumentation
xchg dil, dl 
dec rdi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
jmp .bb_0.5 
.bb_0.5:
movsx edi, sil 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
adc rbx, -85 
setnz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
