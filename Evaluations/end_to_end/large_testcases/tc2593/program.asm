.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
adc eax, 1644494735 
or rax, -731571480 
mov bx, 6768 
add dil, 79 
cmovno edi, ebx 
test rax, -58332291 
or rax, 1746966732 
sub cl, al 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -10 
cmovnbe bx, bx 
cmovnl ecx, eax 
neg cx 
and rax, 1651231630 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 120 # instrumentation
cmovnle cx, di 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 108 # instrumentation
adc eax, 1377226277 
cmovbe rdi, rdi 
adc rax, -557768144 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
add dil, 52 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
cmovl rsi, rdi 
imul edi 
mul sil 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
add rax, -607474988 
and rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 100 # instrumentation
sbb rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
cmp rax, 395193150 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
