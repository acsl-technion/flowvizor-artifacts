.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
xchg di, ax 
cmovno si, ax 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ax, -5730 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
cmovnbe rsi, rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 107 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rax 
setnb dl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rbx, -30 
xchg dx, bx 
sub sil, -41 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
cmovno ecx, eax 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
sets al 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 169 
cwd  
xor ax, -5230 
sbb sil, -36 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -52 # instrumentation
btc dx, si 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor eax, -1214192192 
neg cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 26 
cmovo eax, ebx 
and rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
cmovp di, dx 
or cl, dl 
add eax, -2137843439 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
