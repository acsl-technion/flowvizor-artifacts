.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -85 
btr di, 75 
add dil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -98 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -71 # instrumentation
cmovnle di, di 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -52 
movzx rbx, cl 
sets cl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
cmovns rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 13 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
