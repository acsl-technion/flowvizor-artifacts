.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
test rdx, rcx 
mov rdi, 3035853016771392208 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
setp al 
cmovo dx, si 
test ax, 18548 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
test rax, rdx 
sub al, -120 
xor rax, 1340797936 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -7 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
mul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
