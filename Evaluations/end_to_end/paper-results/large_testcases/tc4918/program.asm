.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, rsi 
cmovp rax, rdx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
sbb dil, 1 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
xor sil, -38 
mov sil, -34 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rdi, rbx 
btr rax, 1 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
dec ebx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
adc bx, ax 
xchg rdi, rdx 
bswap rcx 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
clc  
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc rax 
not bx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
test al, 80 
setnbe bl 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul sil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -80 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 60 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rax, -152043305 
adc dx, -114 
test rax, 950862352 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -71 
jmp .bb_0.6 
.bb_0.6:
add sil, -113 # instrumentation
cmovnl eax, ebx 
sub rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
