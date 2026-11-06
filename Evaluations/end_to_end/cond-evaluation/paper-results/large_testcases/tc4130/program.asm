.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1329747889 
or cl, cl 
imul bl 
jmp .bb_0.1 
.bb_0.1:
inc ax 
or rsi, 37 
bt ecx, edx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
neg rsi 
movzx rsi, bl 
xor rax, -1678032013 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc edi 
cmovno dx, dx 
xor si, di 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
setnb al 
adc dx, 7 
cmovp si, si 
sbb al, -4 
inc rcx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -126 
inc bx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
sub rcx, 40 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
add dil, -73 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dil, 79 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -61 # instrumentation
sbb cx, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
