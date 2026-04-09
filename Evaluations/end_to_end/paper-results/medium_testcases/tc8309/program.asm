.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, rdx 
sub di, -7 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 193 
adc rax, 1564131125 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -31 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 31 
cmovns rdi, rdi 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 1 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 167 
nop  
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
adc rsi, -74 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dil, bl 
mov di, si 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
btr cx, si 
sbb si, di 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
