.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -106 
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
test eax, -716673300 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
cmovl di, bx 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -10 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 44 
mov ebx, 1870838528 
jmp .bb_0.2 
.bb_0.2:
add dil, -105 # instrumentation
cmovnb cx, si 
mul al 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
