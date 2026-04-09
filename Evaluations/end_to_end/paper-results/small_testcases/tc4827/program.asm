.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
bt rax, rdx 
adc al, -12 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dl, -110 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 109 
cmp bl, bl 
cmovp edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
cmp rcx, 63 
cmovns rdi, rdi 
movzx rax, dil 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
cmp dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
