.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
cmovbe rdx, rsi 
mov rax, 865423931740042846 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
or ebx, ebx 
add bx, ax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
adc ecx, edi 
mov ecx, ebx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -41 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -95 
sbb dl, sil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
sub rax, 1864513437 
cmovp esi, edi 
cmovns rdi, rdi 
btr rdx, 35 
adc rax, 1631337190 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 26 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
cmovnp si, di 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rbx] 
cmovno rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
cmovnl di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
