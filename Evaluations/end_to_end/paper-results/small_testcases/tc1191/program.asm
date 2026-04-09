.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
setno cl 
mov bx, bx 
cmp cl, bl 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 41 # instrumentation
cmovz dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
imul bx, si, 105 
add sil, -110 # instrumentation
cmovnz rcx, rsi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 13 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 61 
not rsi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 34 # instrumentation
setl sil 
or edx, -60 
setnle cl 
movsx edx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
