.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rdx 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 73 # instrumentation
adc dil, 96 
imul rbx, rsi, 67 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 203 
movzx ebx, bl 
sbb di, di 
mov rdi, rbx 
mov rcx, rsi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
adc al, 25 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dx, -31812 
and ax, -27570 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -41 # instrumentation
sbb rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 125 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
sbb al, -9 
cmovo ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
