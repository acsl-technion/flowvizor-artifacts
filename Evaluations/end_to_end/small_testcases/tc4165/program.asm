.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -9 
mov rdx, rax 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
add sil, -110 # instrumentation
setns sil 
jmp .bb_0.1 
.bb_0.1:
add dil, 39 # instrumentation
setnp bl 
cmp bx, ax 
and ax, 11543 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
xor ax, -10655 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
adc eax, 103 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 35 
add dil, 91 # instrumentation
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
