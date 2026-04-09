.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 117 
sbb ecx, 96 
seto al 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -42 # instrumentation
xchg ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
mov al, 126 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmovp ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add sil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
add cx, si 
cmovnz rdx, rbx 
sbb rdi, -19 
inc dl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -91 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul eax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -13 
cmovns di, di 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
cmovns rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
