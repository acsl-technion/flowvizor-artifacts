.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rbx 
add sil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
movsx edi, cx 
or eax, 1337376046 
dec bl 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt cx, si 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
sub si, -53 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -63 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
