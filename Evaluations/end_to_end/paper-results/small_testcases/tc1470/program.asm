.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dil, 36 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add dil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
sub al, 116 
setle bl 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
add cx, -128 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -87 
and eax, 485984115 
cmovnb cx, si 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
cmovnl di, bx 
setp cl 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
test ax, -24010 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
