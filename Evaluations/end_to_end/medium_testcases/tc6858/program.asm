.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
sbb di, -30 
add ecx, 35 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 25 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -82 
adc eax, -678431213 
jmp .bb_0.2 
.bb_0.2:
add sil, 52 # instrumentation
cmovnbe si, di 
and ebx, ecx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -119 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
add dil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
setz bl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 48 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 24 # instrumentation
cmovnp cx, bx 
imul rdx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
mov al, -112 
imul rcx 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
or ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
cmovb esi, edi 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
