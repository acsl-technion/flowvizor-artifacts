.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
cmp al, -55 
movsx ecx, cl 
cmovns cx, cx 
and bl, 85 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -84 
cmovnle rdx, rdi 
adc eax, 940360446 
cmp rdi, rbx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx rdx, di 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
add ebx, -107 
add al, 80 
imul esi, esi, 90 
add sil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, edx 
add dil, 37 
imul rbx, rdx 
and rax, 208245213 
setnz bl 
seto bl 
test cl, -14 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
neg dx 
btc si, 170 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], -104 
add sil, 27 # instrumentation
cmovle di, si 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 52 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
or cx, -5 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 127 # instrumentation
adc ax, 991 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
