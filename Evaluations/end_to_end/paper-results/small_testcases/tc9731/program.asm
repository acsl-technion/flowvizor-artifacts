.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 10 
cmovnbe cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
mul cx 
add dil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
cmovnl esi, edi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
mul bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
cmovbe ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
