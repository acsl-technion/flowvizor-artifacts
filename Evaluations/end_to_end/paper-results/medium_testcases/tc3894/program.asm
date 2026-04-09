.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, ebx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 209 
lea rsi, qword ptr [rdi +rbx +50285] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul eax 
and dil, -63 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
dec al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 75 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], 120 
lea rsi, qword ptr [rax +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
and dil, 25 
bt cx, 116 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
cmovno si, di 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
bts si, 247 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
imul di 
add dil, 29 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
cmovnz bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
