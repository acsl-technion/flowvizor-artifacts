.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 13 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
bts edi, 252 
inc ax 
or al, bl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
setnp al 
cmovnle dx, di 
cmovnp rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -784667862 
setns al 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -98 # instrumentation
setnle sil 
cmovno rbx, rax 
sub rax, 1528484078 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
