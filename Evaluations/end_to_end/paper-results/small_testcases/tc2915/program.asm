.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
add dil, 21 # instrumentation
setnb cl 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
xchg eax, edi 
imul rdx, rcx 
test eax, -1732302154 
bt rdi, 8 
add dil, -36 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -10 
not rbx 
test edx, 1218699865 
add rcx, rsi 
or ecx, 52 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 45 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
