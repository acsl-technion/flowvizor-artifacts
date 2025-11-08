.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 12135 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 138 
add sil, -66 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -111 # instrumentation
cmovb si, si 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
sbb edi, -14 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -43 
setnb dil 
adc ebx, eax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -27 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, -4 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 109 
not ax 
xor ebx, esi 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
