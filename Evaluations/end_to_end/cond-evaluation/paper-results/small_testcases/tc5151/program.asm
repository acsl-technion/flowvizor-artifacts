.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
imul cl 
sub eax, edi 
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
cwde  
cmp al, -74 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -51 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
adc ebx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
sets dl 
jmp .bb_0.2 
.bb_0.2:
btr eax, ebx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 44 
and rsi, 0b1111111111111 # instrumentation
add sil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
adc eax, -1849738118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
