.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 61 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 19 
jmp .bb_0.1 
.bb_0.1:
add dil, 105 # instrumentation
sbb bl, al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 127 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -111 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 83 
or rax, rsi 
bts esi, ebx 
bts rax, 114 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
cmp cl, -20 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
