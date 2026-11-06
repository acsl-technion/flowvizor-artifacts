.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
sbb al, -47 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -100 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
movzx eax, dil 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -45 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdi 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -94 # instrumentation
setnb al 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 91 # instrumentation
cmovs bx, dx 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdi 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -115 
movzx eax, cl 
btr di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
