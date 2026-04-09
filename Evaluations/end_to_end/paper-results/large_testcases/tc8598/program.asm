.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si 
imul ax, dx, 75 
add sil, -3 # instrumentation
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -111 # instrumentation
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 126 
cmovnp bx, cx 
stc  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -2116887327 
cld  
cmovnle bx, cx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx rbx, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 43 
setnl bl 
lea si, qword ptr [rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add dil, 75 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 64 
jmp .bb_0.3 
.bb_0.3:
btr edx, 201 
sbb eax, ebx 
sub edi, edi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
imul rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
sbb al, bl 
xchg rdx, rax 
cmovnl edi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
xchg bl, cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg ebx, ebx 
or si, 24 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -70 # instrumentation
cmovp ebx, ecx 
cmovnl bx, ax 
and cl, 49 
xchg cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
