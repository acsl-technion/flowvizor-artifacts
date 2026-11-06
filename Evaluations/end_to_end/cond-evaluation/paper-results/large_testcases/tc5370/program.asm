.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 112 
inc cl 
cmovns ax, dx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor eax, 1493196174 
test rsi, rbx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -558119183 
add rax, -1963868541 
adc cl, al 
test dl, cl 
and cl, bl 
cmp rdx, rsi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -38 # instrumentation
setns dl 
adc di, bx 
setno sil 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 16 
adc edi, edi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
bt dx, 146 
add dil, 45 # instrumentation
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 49 # instrumentation
cmovnp rsi, rax 
sets bl 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
movsx ebx, bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts bx, di 
add dil, -21 # instrumentation
cmovz rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
add sil, -55 # instrumentation
cmovl rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 476979059 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 115 
cmovo ecx, edx 
add rdi, rsi 
adc rax, 1522518322 
sbb sil, sil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 113 # instrumentation
adc edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
