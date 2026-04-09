.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
or dil, 33 
and cx, si 
test cl, bl 
cmovnl rdi, rdi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ecx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 106 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
xor cx, cx 
neg rax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
adc cl, 41 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
bts ax, 156 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
sub al, dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 9603 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
