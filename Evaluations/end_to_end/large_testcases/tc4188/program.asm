.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
cmp bl, dl 
bts ax, di 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
or al, 122 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp cl, cl 
imul al 
sub ecx, eax 
setp cl 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdx 
add sil, 98 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -55 # instrumentation
not cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
and cl, bl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 232 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
cmovl rdi, rdx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 101 # instrumentation
setnle dl 
cmovno edx, edx 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], cx 
setb dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add sil, 22 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 170 
add sil, -123 # instrumentation
cmovnl rdi, rcx 
bt rdx, 131 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -37 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
setnp cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 110 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rax, rdx 
sub al, 44 
cmovs rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -971011578 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
