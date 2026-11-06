.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
sbb ebx, 104 
setnb al 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -43 # instrumentation
mov al, dil 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
cmovnp rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -44 
sub eax, -75468767 
jmp .bb_0.2 
.bb_0.2:
cld  
neg rdx 
movzx si, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 25 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
