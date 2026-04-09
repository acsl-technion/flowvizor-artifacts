.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
cmovle ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
setns cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
jmp .bb_0.1 
.bb_0.1:
mul edi 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
imul rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 40 
sbb bx, si 
lea bx, qword ptr [rdx +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
sahf  
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 11 # instrumentation
setnle al 
add sil, -112 
imul dx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 73 # instrumentation
xchg ebx, eax 
cmovb rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
add dil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
