.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx dx, al 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
xor rcx, rsi 
not rbx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 51 
movzx rcx, bx 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
sub rax, -54 
adc rcx, rsi 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
cmovno rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 21 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 42 
xchg bl, bl 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
cmovnle ecx, ecx 
cmovnb dx, bx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 117 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rax 
dec bx 
adc edi, esi 
xor cl, 104 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -77 
test bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
xor rdi, -39 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
