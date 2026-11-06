.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, 101 # instrumentation
setns dl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -18 
and rbx, 0b1111111111111 # instrumentation
and cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 18 
inc si 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
mov dl, 98 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rax, -127 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
mov rbx, rax 
sbb rsi, rcx 
sub dil, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
