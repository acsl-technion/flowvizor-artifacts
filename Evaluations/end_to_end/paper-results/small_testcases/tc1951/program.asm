.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
setnbe dl 
cmovl rbx, rcx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rax, -348713831 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 115 # instrumentation
sbb rcx, -28 
xor eax, 2118922618 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
bts cx, si 
and ax, -815 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
