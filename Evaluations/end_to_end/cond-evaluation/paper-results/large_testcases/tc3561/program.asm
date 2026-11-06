.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
setbe cl 
add al, -80 
and rdi, rbx 
cmovnp dx, bx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
or eax, -2100808909 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
btc cx, dx 
or al, -107 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea bx, qword ptr [rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
neg bl 
cmovz ecx, edi 
cmovnl rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -62 
imul eax 
jmp .bb_0.3 
.bb_0.3:
inc rdx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
bt rsi, rdx 
sub al, cl 
adc cl, dl 
imul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
