.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
add sil, -87 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
add dil, 1 # instrumentation
cmovp ecx, ecx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
sbb al, -49 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor ax, 58 
cmovnz ax, dx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -104 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, 89 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add dil, -95 # instrumentation
setb cl 
movzx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 112 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdi], si 
add bl, bl 
cmovo rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
