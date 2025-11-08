.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -37 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
add dil, 82 # instrumentation
xchg bl, al 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 34 
lea rsi, qword ptr [rcx] 
sbb edi, -69 
bt eax, 70 
or al, -110 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dx, di 
inc dx 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul edx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
adc eax, 1224803689 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 25 
test dl, dl 
adc rax, -1752104780 
sbb dil, sil 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 107 # instrumentation
cmovno esi, eax 
setl bl 
cmovnz rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
