.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
setno dil 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 16232 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt ebx, 34 
setb dl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 87 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
jmp .bb_0.2 
.bb_0.2:
add sil, -49 # instrumentation
setb bl 
neg edx 
setz bl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dil, 123 
bts rbx, rsi 
test rax, rbx 
or dil, -39 
sbb ax, -22428 
sbb dil, sil 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
btr edi, 9 
or bl, al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
