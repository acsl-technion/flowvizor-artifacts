.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
cmovnle ecx, esi 
or ebx, edx 
neg bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
cmovs rdx, rdi 
cmovnb rdx, rax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rbx, -81 
cmovp rdi, rdx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul bx, si, 52 
add dil, 17 # instrumentation
setns bl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 23 
setb dl 
test cx, dx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
test eax, -1166485383 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -16 
sbb si, ax 
adc bl, sil 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
