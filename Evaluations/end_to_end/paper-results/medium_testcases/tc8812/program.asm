.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, -100 
cmovbe ebx, esi 
cwde  
cmovl bx, bx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -41 # instrumentation
cmovz rdx, rdx 
mov edx, -630055305 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
sub al, -15 
not dx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 59 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub dx, si 
neg esi 
setz al 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
sub rsi, rax 
clc  
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
or rax, -1031905261 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor di, cx 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 6 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
cmovnb dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
