.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
adc esi, eax 
xchg cl, sil 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
btc cx, 224 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, -110 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub dil, -13 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 122 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -7 
adc cx, -51 
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
or di, 45 
btr edx, 100 
add sil, -69 # instrumentation
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
