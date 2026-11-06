.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and dil, 20 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -50 
cmovnl rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -82 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rcx 
setnl dl 
cmovbe di, di 
xor esi, -79 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 64 
cmovz rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -16 
xor rcx, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
