.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
cmp al, bl 
setnl al 
cmovno rsi, rcx 
cmp rbx, rax 
xor rsi, 30 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 155 
add dil, 26 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg al, dl 
bt eax, 216 
add sil, -33 # instrumentation
cbw  
std  
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
cmp bl, bl 
btr rax, 119 
movsx rdi, di 
cmp esi, 116 
lea dx, qword ptr [rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
bt si, si 
cmp ax, 83 
test cl, -7 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 99 
adc bl, 33 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
sets al 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
bts edx, ecx 
cmp ebx, -17 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
inc bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -95 # instrumentation
setnl dl 
sub edi, esi 
cmovnbe ax, dx 
mov rcx, -6944490215280700442 
or cl, -99 
cmovnle bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
