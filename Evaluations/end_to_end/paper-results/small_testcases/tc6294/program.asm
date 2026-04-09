.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul bl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
btr rdx, 124 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
setnp cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor cl, -38 
cmovl esi, eax 
cmovnp rdi, rbx 
cmovnl ebx, edi 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
cmovb si, bx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
