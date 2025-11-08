.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, 127 
xor eax, 662377512 
cmp cx, di 
setz al 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 53 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 122 # instrumentation
adc rcx, -58 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 253 
add dil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
cmovz rdx, rsi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -59 # instrumentation
not cl 
cmovns rcx, rsi 
imul ax, cx 
add sil, 120 # instrumentation
bt dx, ax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -6109 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
lea ecx, qword ptr [rdi +rdx +15245] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dl, dl 
movsx rax, dl 
cmovs si, cx 
cmovnbe ebx, edi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -21 # instrumentation
cmovnbe edx, edi 
sub al, -103 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
cmovbe dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
