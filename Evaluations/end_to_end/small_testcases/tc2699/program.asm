.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rsi 
add sil, -17 # instrumentation
cmovbe rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
mov rax, 865423931740042846 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
adc ecx, edi 
or ebx, ebx 
mov ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
and edx, 13 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -95 
sbb dl, sil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
sub rax, 1864513437 
cmovp esi, edi 
cmovnp si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
