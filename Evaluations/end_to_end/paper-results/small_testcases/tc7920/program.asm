.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, ax 
test eax, -432993691 
cmovnbe rax, rcx 
cmovp ax, si 
add sil, 119 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -58 # instrumentation
xchg esi, eax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -83 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -94 # instrumentation
sbb eax, ecx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
movzx si, bl 
cmovnbe rdx, rsi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 59 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
bt ax, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
