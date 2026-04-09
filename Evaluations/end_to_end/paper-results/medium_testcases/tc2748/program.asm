.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
setz dl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
mov edi, eax 
adc al, -116 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
cmovp bx, cx 
add edx, eax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx eax, bx 
cmp cx, cx 
movsx eax, cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -4 
jmp .bb_0.3 
.bb_0.3:
add dil, 43 # instrumentation
setb al 
sub rsi, -12 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add sil, -14 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul edx 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
cmovp bx, di 
setb al 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
