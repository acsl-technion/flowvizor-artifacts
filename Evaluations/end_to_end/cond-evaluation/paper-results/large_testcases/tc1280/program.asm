.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
adc ax, -23081 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
or bx, dx 
imul edi, eax, -78 
xor cl, al 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
or al, 25 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
and sil, 106 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp di, -54 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -24 # instrumentation
adc al, 78 
cmp al, 16 
adc ecx, edx 
movzx eax, di 
sbb al, -46 
sbb al, 116 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
lea rsi, qword ptr [rdi] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rbx 
add sil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dx, cx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -32734 
bts rcx, 88 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 16 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -112 # instrumentation
setle bl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
mov rdx, rcx 
and rdi, -67 
inc bl 
sub ebx, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
