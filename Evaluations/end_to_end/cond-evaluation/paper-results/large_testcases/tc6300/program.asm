.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
adc bl, al 
setl bl 
cmovle cx, dx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
adc cl, dil 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
xor ax, -27558 
inc al 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg edi 
setbe cl 
adc cx, di 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btr ax, cx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -10578 
xchg dil, sil 
or ax, 2602 
mul sil 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
or eax, 25249481 
jmp .bb_0.4 
.bb_0.4:
add sil, -22 # instrumentation
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 87 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdx 
and sil, 110 
btc dx, 252 
add dil, 120 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg cx 
sbb ax, -24607 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
cmovle rcx, rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
