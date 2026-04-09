.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -226938986 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -6 
btc eax, 5 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 61 
cmovns dx, ax 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -96 # instrumentation
setp cl 
sbb al, 96 
btc esi, 94 
imul ecx, ebx, -46 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt edi, 173 
add rdx, -111 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -107 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
