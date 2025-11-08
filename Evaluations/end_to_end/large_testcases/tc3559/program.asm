.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
cmovz rbx, rdi 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
cmp al, 47 
adc eax, 95 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
test rcx, 327859806 
cmp sil, sil 
test eax, 1934943535 
add si, dx 
jmp .bb_0.2 
.bb_0.2:
or bl, bl 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
test eax, -324460932 
cmovnl dx, ax 
cmovp si, ax 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
sub eax, 1964454509 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
clc  
add cx, 53 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cl, al 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
cmovno ax, bx 
mul dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 20 
cmovbe si, dx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 102 # instrumentation
setnl al 
movsx si, sil 
and bx, ax 
lea ebx, qword ptr [rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
