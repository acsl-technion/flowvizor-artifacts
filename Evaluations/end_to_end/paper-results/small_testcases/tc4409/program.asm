.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -26 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
btc ecx, esi 
add sil, -38 # instrumentation
setnle bl 
sbb al, al 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -123 # instrumentation
mov cx, -18632 
cmovnle eax, edx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add sil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -42 
and al, al 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
neg cx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
cmovno ebx, edi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
sub ecx, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
