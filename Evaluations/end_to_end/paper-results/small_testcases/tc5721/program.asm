.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, -109 
imul cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
sets dl 
imul si, cx 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -109 # instrumentation
cmovbe edi, edx 
xchg ebx, eax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
btr rdx, 228 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
mov dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
