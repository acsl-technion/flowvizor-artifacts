.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
adc rdx, 112 
dec cl 
bts dx, ax 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
cmovz rcx, rbx 
cmovp edx, edi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 123 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
mul dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
jmp .bb_0.2 
.bb_0.2:
mul dx 
add sil, -73 # instrumentation
setnle dil 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
neg edi 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
or rsi, rdi 
cmovnbe cx, cx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
sub ax, -18542 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
