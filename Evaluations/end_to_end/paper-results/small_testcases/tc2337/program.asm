.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -89 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
add dil, -41 # instrumentation
mov ax, 24537 
mov ebx, 704082060 
cmovl bx, bx 
or edx, 1 # instrumentation
add dil, -114 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, rdx 
xchg rax, rax 
cmovb eax, edi 
bswap rdi 
cmp esi, edi 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
add dil, 15 # instrumentation
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
