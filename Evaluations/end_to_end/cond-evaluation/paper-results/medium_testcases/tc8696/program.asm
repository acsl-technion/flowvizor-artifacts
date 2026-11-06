.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bx 
jmp .bb_0.1 
.bb_0.1:
or ax, -26294 
test rax, -1292231150 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
mul al 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add bx, 126 
xchg cx, dx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 68 
bt cx, bx 
sbb rdx, 115 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -101 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -86 # instrumentation
cmovo rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
test edi, -1389776128 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -124 # instrumentation
setbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
