.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1363312958 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
xor al, -101 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 204 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 59 
sub rcx, 56 
or ax, -1585 
setno bl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test bx, 28984 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 87 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
cmp rdi, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
