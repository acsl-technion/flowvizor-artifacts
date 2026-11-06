.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 180 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -107 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -89 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -8 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, -31 
xchg di, dx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
xor edi, ecx 
cmovo rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, 4 # instrumentation
setnz cl 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -104 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and ax, 27607 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
