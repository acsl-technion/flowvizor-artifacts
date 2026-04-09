.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, ax 
not rcx 
add dl, cl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 232 
mov dil, -120 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add sil, 109 # instrumentation
setbe al 
sbb ax, -6480 
or dil, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
jmp .bb_0.1 
.bb_0.1:
add sil, -81 # instrumentation
lea ecx, qword ptr [rdx +rdi +52565] 
sbb bl, -65 
cmovnz ax, cx 
sbb bl, 74 
sub esi, 87 
sbb esi, -76 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, dil 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
cmovbe rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
sets sil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, 956734511 
cmovo eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
