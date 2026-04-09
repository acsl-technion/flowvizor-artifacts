.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, al 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
setnl dl 
setz al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
bt eax, 182 
setnb bl 
cmovb si, si 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 109 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
setns bl 
cmovp di, si 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -7 
lea rbx, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -25 
or cl, bl 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 116 # instrumentation
inc rcx 
setbe cl 
add si, ax 
seto dl 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
cmovnz rbx, rdi 
bt edi, edx 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 45 # instrumentation
sbb bx, -75 
inc rbx 
setnz dl 
adc eax, 88235314 
xchg dl, sil 
sbb sil, 34 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub ax, -12603 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
or bl, bl 
sbb al, 66 
and rdi, 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
