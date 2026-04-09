.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
or cl, dl 
sets dl 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor eax, 1109333785 
mul bl 
cmp cl, bl 
jmp .bb_0.2 
.bb_0.2:
xchg ecx, eax 
neg rsi 
stc  
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
sbb dil, al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 83 # instrumentation
cmovo rbx, rbx 
cmp ax, cx 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
dec rax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, 320213233 
sub cl, al 
add ax, 28114 
test rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
cmp al, -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
