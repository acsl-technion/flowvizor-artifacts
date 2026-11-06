.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rcx 
cmovbe rdi, rcx 
std  
or eax, -1317403214 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], 100 
add sil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], di 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
setle bl 
xor eax, 190295990 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 118 # instrumentation
adc eax, -1592654903 
cmp ax, 2818 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 66 
sbb esi, edx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -66 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
inc esi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ax, al 
xor edi, esi 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -6 # instrumentation
sbb sil, 50 
mul edi 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
neg sil 
sbb eax, -8080809 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
