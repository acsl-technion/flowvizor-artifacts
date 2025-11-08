.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
or rsi, rdx 
and rbx, 69 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
add sil, -105 # instrumentation
cmovno ebx, edx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dil 
movsx eax, dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
cdq  
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
add al, bl 
test ax, bx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 21 
add dil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -664059799 
cmovl ax, si 
neg bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec dil 
btc dx, si 
add dil, 39 # instrumentation
seto cl 
cmovnbe cx, cx 
sbb ax, -28891 
btc eax, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
