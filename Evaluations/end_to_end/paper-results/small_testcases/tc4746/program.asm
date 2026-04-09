.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 97 
cmp dil, 61 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
sub al, -76 
xor eax, -695786360 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, 2 
sub bx, -59 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
