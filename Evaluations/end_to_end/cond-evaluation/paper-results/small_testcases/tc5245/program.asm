.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
and eax, -1262550976 
cwd  
jmp .bb_0.1 
.bb_0.1:
add cx, di 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 225 
sbb dl, 62 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc rax 
cbw  
not dl 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dl, -6 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rsi, rax 
cmovle eax, edi 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
