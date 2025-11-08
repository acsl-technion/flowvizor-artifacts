.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
sets dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx esi, cx 
bt rax, rdi 
add dil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, 67 
setl dil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
add dil, -37 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
cmovns di, si 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 87 
bt esi, esi 
add dil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
