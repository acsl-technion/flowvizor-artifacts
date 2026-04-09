.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -102 
setns al 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -60 # instrumentation
sbb bl, cl 
bts eax, 131 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
sbb al, 20 
jmp .bb_0.2 
.bb_0.2:
add sil, 74 # instrumentation
cmovz ecx, ebx 
bts bx, 131 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add dil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -120 # instrumentation
lea edi, qword ptr [rbx +rdx +22962] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
