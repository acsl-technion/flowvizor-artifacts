.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
test ax, 22180 
xor eax, 367228039 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul ebx, edx 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], 82 
sbb ax, 4709 
xor cl, cl 
cmp al, 88 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 19 # instrumentation
setz al 
and al, -55 
sets cl 
mov al, dil 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 120 # instrumentation
sbb al, bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
movzx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
cmovns ax, di 
jmp .bb_0.4 
.bb_0.4:
bts ecx, ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, 89 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 92 
inc eax 
sahf  
imul rdi 
sbb rsi, 120 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 639431801 
cmp rax, 1300952087 
bt edx, 46 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 12 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
and ax, 18130 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
