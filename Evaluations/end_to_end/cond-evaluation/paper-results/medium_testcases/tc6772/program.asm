.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -91 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -36 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
movzx di, al 
neg bx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -107 
bswap eax 
adc al, 114 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -127 
jmp .bb_0.2 
.bb_0.2:
add dil, 88 # instrumentation
cmovp ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
xor eax, -1172286404 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, 21075 
sub cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
or rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
