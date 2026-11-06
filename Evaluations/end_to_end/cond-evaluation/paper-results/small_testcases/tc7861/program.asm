.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1462206091 
test bl, 69 
neg cx 
xor rsi, -56 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -62 # instrumentation
sbb dl, -59 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -75 # instrumentation
cmovp eax, ebx 
sub al, -61 
cmovnp cx, cx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -102 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
