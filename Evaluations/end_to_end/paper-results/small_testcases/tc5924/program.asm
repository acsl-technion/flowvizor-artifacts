.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
lea cx, qword ptr [rcx] 
mul dl 
test edi, 800842299 
sub rcx, rbx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 4 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
setns bl 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
bt ebx, 178 
btc esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -115 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
and rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
