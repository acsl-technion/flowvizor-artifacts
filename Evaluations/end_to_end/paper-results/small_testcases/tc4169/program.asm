.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -109 
xor bx, di 
cmovs si, cx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
btc edi, 195 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
add sil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -7 
setl bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
mul edi 
xchg edx, edi 
sub rax, -1010620982 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
