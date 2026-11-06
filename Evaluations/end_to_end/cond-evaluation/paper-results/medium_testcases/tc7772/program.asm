.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
add ecx, 104 
setnb dl 
imul rsi, rax 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
xor eax, -24320948 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub al, 30 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 11 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -665382973 
cmovnbe rdi, rax 
btr ebx, 203 
add sil, 30 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp cl, 5 
setnz dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
adc al, 60 
imul rdi 
bt ebx, 237 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
bt si, 178 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
