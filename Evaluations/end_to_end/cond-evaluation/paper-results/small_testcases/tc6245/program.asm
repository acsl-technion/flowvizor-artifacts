.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
inc sil 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr bx, 138 
sbb rdi, 39 
or rsi, 123 
movsx eax, sil 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
setnl bl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -113 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
adc eax, 1076989019 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
btr rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
