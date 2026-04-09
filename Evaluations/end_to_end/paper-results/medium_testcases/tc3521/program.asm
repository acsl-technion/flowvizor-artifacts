.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
sbb eax, 1602792542 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], ax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -111 # instrumentation
setp cl 
imul dx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 75 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 127 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -86 # instrumentation
adc al, -16 
cmovb rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 22 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], sil 
cmovz rcx, rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
movzx eax, di 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -60 
cmovnp bx, bx 
adc rax, 1402168346 
sbb di, -13 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -77 # instrumentation
sbb esi, eax 
or eax, 1603237281 
or dl, bl 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
