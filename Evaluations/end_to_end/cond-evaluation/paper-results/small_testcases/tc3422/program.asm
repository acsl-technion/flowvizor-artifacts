.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edi, al 
and bl, 126 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
setnbe dil 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bx, di 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 38 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
setl sil 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -4 # instrumentation
cmovbe cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
