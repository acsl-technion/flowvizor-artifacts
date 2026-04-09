.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, dx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
cmovl cx, cx 
adc al, 63 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
not edx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -64 # instrumentation
setb bl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
xchg al, cl 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, 0 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -35 
sbb ebx, 67 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
