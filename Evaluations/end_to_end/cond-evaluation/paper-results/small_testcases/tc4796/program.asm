.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, -13 
cld  
adc ecx, esi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -64 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -77 
imul rbx, rdi 
add sil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
cmovz ax, si 
imul rsi, rsi, -121 
sbb al, -31 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
adc al, 54 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -37 # instrumentation
setnbe bl 
cmp dx, -52 
mov dil, dl 
movzx ebx, di 
cmovnbe rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
