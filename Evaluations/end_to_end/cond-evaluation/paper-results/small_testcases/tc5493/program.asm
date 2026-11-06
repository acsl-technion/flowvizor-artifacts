.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
xor rbx, -60 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rbx] 
or al, 33 
sets bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -53 # instrumentation
sbb dx, ax 
inc si 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -60 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 238 
imul rax, rcx, 20 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
