.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
cdq  
setb dl 
sbb eax, 456921413 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -597 
or rcx, 78 
add dil, -50 
inc rax 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 55 # instrumentation
cmovbe edi, eax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -75 # instrumentation
sbb rax, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor cx, cx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ecx, 16 
sbb eax, -1185983329 
cmovnz bx, bx 
not ebx 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rcx], ax 
add dil, 44 # instrumentation
cmovle bx, di 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test cx, -20467 
sub rax, 589700513 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
add cl, 49 
imul al 
imul bx, bx, 48 
jmp .bb_0.5 
.bb_0.5:
and eax, 67022675 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 34 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 125 
add rdx, 21 
setz dil 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 8 # instrumentation
adc rax, -2026804445 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
adc al, -89 
sub rax, 315588121 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
