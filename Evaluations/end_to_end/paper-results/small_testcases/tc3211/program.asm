.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -115 
lea ecx, qword ptr [rcx] 
imul ax 
adc ax, 3588 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
setns dil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -119 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
test dx, di 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 47 
add cl, dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -48 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
