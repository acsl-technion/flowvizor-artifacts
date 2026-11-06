.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
movsx rax, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
not edi 
cmovbe ecx, esi 
setnp cl 
adc sil, -48 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -110 # instrumentation
adc eax, 37 
movzx eax, cl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -29 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
imul ecx, ecx 
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
imul edx, edx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ebx, edx 
sets dil 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -66 
bswap rsi 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
neg cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
