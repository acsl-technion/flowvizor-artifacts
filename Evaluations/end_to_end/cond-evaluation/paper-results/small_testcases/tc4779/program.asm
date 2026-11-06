.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, dil 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
mul eax 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
and ebx, edx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -109 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
cmovns rbx, rax 
btc rdi, 169 
or al, -104 
mov edi, 335547284 
cmp rax, -2029616690 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
cmovp ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
