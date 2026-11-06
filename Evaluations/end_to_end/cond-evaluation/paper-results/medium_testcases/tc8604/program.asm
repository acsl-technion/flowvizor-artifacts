.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 196 
or rdi, rsi 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 123 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
sbb esi, eax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -19376 
inc cl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -17 # instrumentation
not cl 
adc al, -73 
sub cx, dx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, -474176215 
adc cl, cl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -15 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
xchg ax, si 
clc  
cmp ax, -24872 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
