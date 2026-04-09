.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
setb bl 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -4 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
mul rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
mov sil, al 
cmovp esi, ecx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc eax 
sub cx, -36 
xchg ax, ax 
imul bl 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdx 
add dil, -125 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 97 # instrumentation
setns bl 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -32254 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
adc si, 69 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
movzx dx, bl 
imul ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -2 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 63 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add rbx, -109 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
adc eax, -937533345 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -93 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
