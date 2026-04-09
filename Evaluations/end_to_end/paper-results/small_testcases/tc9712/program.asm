.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and ax, 22194 
cbw  
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
xor dx, -69 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 96 
add dil, 118 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
movzx si, al 
sbb rdx, -46 
imul esi 
add sil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
cmovl edx, ebx 
mov sil, dil 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -50 # instrumentation
setb bl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
