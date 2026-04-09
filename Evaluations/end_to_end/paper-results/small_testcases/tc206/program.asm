.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 85 # instrumentation
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
setnle bl 
cmovnl di, si 
bswap esi 
cmovle di, dx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 66 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 5 
setl dil 
mul bx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 242 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 201 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
