.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, bx 
sbb dil, 105 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -112 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
setp bl 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 97 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -1 # instrumentation
adc cl, al 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
xchg al, dl 
mul cx 
mov ecx, edi 
imul rbx, rbx, -52 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
