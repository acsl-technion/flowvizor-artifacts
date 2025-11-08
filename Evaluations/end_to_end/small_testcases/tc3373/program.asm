.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
sbb al, -95 
or bx, 83 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
test rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
setnbe al 
inc cx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 37 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 60 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -91 
mov cx, bx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -109 # instrumentation
cmovnz rdx, rbx 
cmovnz ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
