.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 179 
add sil, 102 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
cmovs cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -58 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
dec rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
