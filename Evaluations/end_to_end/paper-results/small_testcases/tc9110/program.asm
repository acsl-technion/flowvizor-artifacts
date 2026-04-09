.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
adc bx, 86 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
sbb edi, edx 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
inc cl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 21 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -88 # instrumentation
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
and bl, dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -116 
imul dx, bx 
imul rax, rax, -47 
mul rsi 
inc ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
