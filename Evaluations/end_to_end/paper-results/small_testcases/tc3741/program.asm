.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -27036 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -114 # instrumentation
bt bx, 255 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
adc sil, -38 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
mov cx, -25550 
or rcx, -36 
mul edx 
cmp rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -47 
imul rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
