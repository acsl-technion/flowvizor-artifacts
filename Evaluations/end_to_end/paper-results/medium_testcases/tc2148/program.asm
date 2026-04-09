.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
and cl, 77 
xor bx, ax 
xor eax, 142733571 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -55 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 204 
or dil, -8 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 45 # instrumentation
cmovnp ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdx] 
btr rcx, 117 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
xor rax, rsi 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
add dil, 43 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 34 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
sub ax, 28040 
jmp .bb_0.4 
.bb_0.4:
add dil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
mov ax, 22854 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
cmovnp bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
