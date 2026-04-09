.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
test eax, 1754798015 
adc bl, 87 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
cmovz rax, rdx 
cmovz esi, eax 
cmp dl, -127 
cbw  
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 33 # instrumentation
adc cl, 118 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 75 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 115 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
imul rbx, rax, 67 
or bl, -34 
jmp .bb_0.2 
.bb_0.2:
add dil, -45 # instrumentation
adc cl, -4 
xchg esi, eax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1115810980 
setz al 
sbb si, -34 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
adc eax, edx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
