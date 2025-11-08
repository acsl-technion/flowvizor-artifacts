.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
adc dl, bl 
or dil, al 
jmp .bb_0.1 
.bb_0.1:
btr cx, ax 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
or rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
btr rdi, rbx 
add sil, 106 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
neg bx 
add edi, ecx 
cmovp rdi, rcx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp edi, -108 
sbb cl, -124 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 115 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
