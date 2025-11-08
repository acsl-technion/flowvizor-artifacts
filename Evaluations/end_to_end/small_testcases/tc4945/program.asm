.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -9 
mul cl 
add sil, -55 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap rax 
cmp esi, 61 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
sbb al, -51 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 31 
jmp .bb_0.3 
.bb_0.3:
or dil, sil 
add al, 18 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
