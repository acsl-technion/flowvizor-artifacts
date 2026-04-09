.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
sbb al, -19 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 53 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
cmovb ax, di 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 100 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and al, -87 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 52 
neg bx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
jmp .bb_0.2 
.bb_0.2:
btr ax, 175 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
