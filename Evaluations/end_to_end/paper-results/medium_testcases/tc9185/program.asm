.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -92 
sub bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add dil, 109 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 80 # instrumentation
cmovnz rcx, rbx 
dec edi 
imul rdi 
btr rsi, rdi 
add dil, 77 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 33 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
cwd  
cmovns rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 8 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 26 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
mov ecx, ecx 
cmovns bx, si 
and cl, dl 
cmovns rdx, rax 
cmovz rdi, rax 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
