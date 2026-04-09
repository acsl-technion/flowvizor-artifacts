.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -9570 
btr di, 85 
add sil, 51 # instrumentation
cmovp eax, ebx 
cmovp si, si 
mov di, -16966 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
cmovbe ecx, edi 
imul rdx, rdx, 126 
add dil, 103 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rax, 1293786926 
xor cl, 74 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
sbb edx, -63 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub edx, -94 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
add eax, 73 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rsi 
add rdi, 38 
cmovnle bx, bx 
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bl, dil 
add al, -25 
test eax, -1391569314 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
