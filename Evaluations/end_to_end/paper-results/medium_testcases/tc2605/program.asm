.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
movzx rax, dil 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
setb bl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
or cl, dl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -76 
xchg eax, eax 
cmovl rdi, rdi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add dil, -37 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmovnp ecx, eax 
cmp di, dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
adc ebx, eax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -61 # instrumentation
sbb dl, dl 
inc cl 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
test cl, -40 
test rsi, rdi 
xor rsi, -28 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 36 # instrumentation
adc al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
