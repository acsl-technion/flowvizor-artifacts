.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], -21 
add dil, -104 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
or rbx, 17 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add dil, -37 # instrumentation
cmovnl rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
btr edi, edi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
mul al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 80 
sbb si, -34 
add dil, dil 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 21 # instrumentation
cmovl dx, cx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor edx, edx 
btc rdi, rdx 
jmp .bb_0.5 
.bb_0.5:
or rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
add sil, -68 # instrumentation
adc ebx, 14 
cmovz rcx, rax 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
add al, -114 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
bt esi, edx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
