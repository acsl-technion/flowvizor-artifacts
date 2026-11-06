.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rbx, -101 
sbb al, al 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 12 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
btc ecx, esi 
add sil, 38 # instrumentation
setnle bl 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -42 
and al, al 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
cmovno ebx, edi 
sub ecx, -66 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 90 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
neg cx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
xor cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
