.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -127 
cmovz esi, ebx 
mul edx 
add sil, -84 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cbw  
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -21 # instrumentation
cmovl esi, ecx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edx 
add sil, 118 # instrumentation
cmovnp rdi, rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -54 
sbb ebx, -99 
movzx esi, al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
btr si, 43 
add sil, 92 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 120 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
