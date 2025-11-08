.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
sbb sil, -17 
sub al, -117 
bts di, ax 
adc bl, al 
cmovp si, bx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rdx, -124 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 20 
add sil, 27 # instrumentation
cmovns ebx, eax 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 64 # instrumentation
cmovno rax, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
test sil, sil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
bts di, 100 
add dil, -68 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rcx, sil 
bt dx, cx 
xor cl, cl 
xchg rsi, rax 
test si, di 
add rdi, rcx 
setnle cl 
cmovnbe esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
