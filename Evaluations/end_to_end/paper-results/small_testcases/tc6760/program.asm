.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dl, cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -75 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
setnle dil 
movzx rax, di 
setns cl 
dec dl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx rcx, bl 
sub cx, 66 
cmp rcx, 60 
or rcx, -64 
adc dx, ax 
and rcx, -24 
neg rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
