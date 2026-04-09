.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
btr eax, eax 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
neg di 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
bt rdx, 232 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -2061778095 
adc sil, 111 
cmovp si, di 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
adc rax, 1891046893 
adc dx, dx 
cmovle rdi, rbx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul si, dx 
add dil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
sbb eax, -1176234194 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
add sil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
sbb ecx, 19 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
add dil, 46 # instrumentation
setl sil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 21 # instrumentation
adc eax, -1147002035 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi] 
adc al, bl 
sbb eax, -1297759802 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bswap rdx 
test dl, 126 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -61 # instrumentation
cmovnb ebx, ecx 
neg cl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp ebx, edx 
cmovs rax, rcx 
cmovz di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
