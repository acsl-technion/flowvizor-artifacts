.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
add rax, 487332438 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 2087736887 
sbb rax, 1238045840 
cmovno dx, bx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add sil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -34 
mov rcx, -8699811108790425486 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
setnp bl 
sbb rdi, -76 
jmp .bb_0.2 
.bb_0.2:
add sil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
setno sil 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
