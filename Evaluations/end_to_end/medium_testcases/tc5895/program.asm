.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rax 
cmovnp rax, rax 
cmovp ecx, eax 
xchg edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 75 
add sil, -63 # instrumentation
cmovp ecx, edi 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
add dil, 40 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -41 
cmovz edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
mul al 
sub rax, 801396508 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul cl 
adc eax, -2104603850 
cmp si, -125 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -2086933535 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cl, dl 
movzx rsi, dil 
stc  
cbw  
sub ecx, ecx 
btc eax, ebx 
inc bl 
mov dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
