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
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -107 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 34 
lea rsi, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, di 
add dil, 70 # instrumentation
inc dx 
adc eax, 251856095 
and cl, al 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 201 
add sil, 19 # instrumentation
sets sil 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul edx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
adc eax, 1224803689 
xor al, 25 
and bl, sil 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], -95 
add dil, 0 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -97 # instrumentation
setl bl 
cmovnz rsi, rcx 
test bl, 119 
cmovz si, di 
neg cl 
and al, dl 
cmovl rcx, rsi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
neg cl 
adc al, -78 
or sil, 86 
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
cmovns esi, eax 
cmovp edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
