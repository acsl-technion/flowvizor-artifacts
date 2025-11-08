.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
dec dx 
and ax, 15931 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
jmp .bb_0.1 
.bb_0.1:
or ax, 27686 
cmovbe rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
cmovno ebx, edi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -51 # instrumentation
setz bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 75 # instrumentation
cmovno edi, ecx 
xor esi, 111 
cmovnp rax, rbx 
xor al, dil 
cmp eax, -148221877 
movzx dx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
movzx cx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
