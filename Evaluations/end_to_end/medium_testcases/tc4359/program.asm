.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1650524608 
or dl, cl 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rsi 
cmovnp si, cx 
setz al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 12 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
movzx ecx, bx 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
cmovl rcx, rbx 
cmovnle edx, edx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
xor ax, 16883 
adc cl, -92 
cmovno dx, di 
xor si, -110 
setnl bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 246 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
