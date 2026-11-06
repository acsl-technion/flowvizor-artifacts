.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
cmovo bx, ax 
imul si 
bts bx, 33 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -35 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, 47 # instrumentation
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not ax 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -7 
setnb dl 
bts eax, edx 
xor dx, -53 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
movsx ebx, sil 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1512805623 
not ax 
dec ax 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 104 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
