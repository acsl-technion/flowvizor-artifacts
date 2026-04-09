.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
cmovo rbx, rdx 
cmp rax, 226190229 
cmc  
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 542657105 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg dx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
inc cx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -113 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg ebx, eax 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
cmovnl bx, ax 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg rsi, rax 
nop  
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
dec dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dl 
add ecx, 94 
adc cl, al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 124 
cmp eax, -1932438596 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
