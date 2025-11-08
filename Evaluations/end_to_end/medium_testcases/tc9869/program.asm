.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -4 
cmovnp rdi, rsi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 0 
sub ax, 6220 
cmovnl ebx, edi 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 49 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 57 
sbb di, dx 
and di, ax 
movzx dx, cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 120 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
imul ebx, edx, -33 
add sil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 32 # instrumentation
cmovl bx, bx 
adc bl, cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 57 
cmovno rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
