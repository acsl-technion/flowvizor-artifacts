.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
add dil, 22 # instrumentation
setns sil 
adc ax, -22346 
setnz dil 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -52 # instrumentation
setnz dl 
and rdi, rdx 
nop  
setb al 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
cmovnp si, ax 
sbb sil, 26 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, 489951339 
sbb ax, 23863 
lea ax, qword ptr [rdi +rdx +44560] 
add cx, 53 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
cmovl ax, di 
bswap rax 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 65 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -123 
xor cl, cl 
bt bx, 42 
cmovnz rsi, rbx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
movsx ax, bl 
dec dil 
dec edi 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
or bl, 107 
sbb al, -35 
adc cl, -59 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -105 
mov dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
