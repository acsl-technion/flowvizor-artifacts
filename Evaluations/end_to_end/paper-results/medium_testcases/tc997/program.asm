.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
cmovns ecx, eax 
and al, -59 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
imul rax 
jmp .bb_0.1 
.bb_0.1:
inc cl 
mul edx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
setp dl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -105 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 193 
cmp ax, 21534 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc al 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
add bl, dl 
mov sil, dil 
cmovo eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
cmovs dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
