.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
adc esi, ecx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
add sil, 125 # instrumentation
sbb sil, 51 
xor cl, dil 
and dl, al 
jmp .bb_0.1 
.bb_0.1:
add dil, 73 # instrumentation
cmovb esi, eax 
sbb rax, rax 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
cmp eax, -2034889457 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
movzx bx, bl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or rcx, -78 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
xchg cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
