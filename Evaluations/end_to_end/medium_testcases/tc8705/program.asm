.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
setp dil 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
imul rcx, rcx, 111 
jmp .bb_0.1 
.bb_0.1:
or edx, 1 # instrumentation
add dil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
or di, ax 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
adc rax, 23 
sbb ax, 32500 
btc rax, 182 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ax, -22403 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
btc rbx, rdi 
adc rcx, -58 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov sil, -5 
xor rax, 758565282 
setz dl 
cmovz edi, esi 
btc cx, di 
add sil, 38 # instrumentation
cmovns ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
