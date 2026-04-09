.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -55 
lea rdi, qword ptr [rdi +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 59 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
dec rdx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovp bx, cx 
and rdi, -35 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 70 # instrumentation
sbb al, 57 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
adc al, -61 
neg dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
