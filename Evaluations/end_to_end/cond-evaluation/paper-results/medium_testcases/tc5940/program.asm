.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
xchg ecx, eax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -51 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
cmovnle rcx, rdi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 2 # instrumentation
setb bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 18 # instrumentation
sbb rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1481799664 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
imul si 
mul bx 
adc rdi, rbx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -98 # instrumentation
adc al, 26 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor dl, 18 
cmovnz rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
xor rbx, rax 
movzx ax, cl 
cmovnle cx, dx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
setbe cl 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
