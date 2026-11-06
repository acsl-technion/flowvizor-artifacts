.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, -107 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
lea edx, qword ptr [rdi +rdx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -71 # instrumentation
sbb rcx, rax 
add ax, -16037 
xchg rcx, rdi 
sub al, -6 
cmp sil, 96 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], bx 
cmovbe bx, ax 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ax, si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -116 # instrumentation
cmovnb ax, bx 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -118 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
setl bl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -97 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
add cx, 92 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 45 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
cmp rdx, 69 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
xchg dx, ax 
and sil, bl 
adc ecx, edi 
cmovnle edx, ecx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
btc dx, 238 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
