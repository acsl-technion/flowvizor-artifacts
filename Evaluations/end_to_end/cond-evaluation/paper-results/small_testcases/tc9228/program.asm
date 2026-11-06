.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 112 
adc rdi, 85 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -7 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
sbb sil, dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 104 
inc ax 
cmovnb edi, edi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -101 # instrumentation
setbe cl 
mov dl, 64 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
cmovnb eax, ecx 
xchg edi, eax 
sbb ax, 10526 
and rax, 1088110177 
sub ax, -4212 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
