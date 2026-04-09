.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
lea ecx, qword ptr [rcx +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -123 # instrumentation
cmovnbe rdx, rdx 
xor ebx, eax 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -56 
cdq  
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 19 # instrumentation
sbb ax, 2260 
xor eax, -46999185 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -38 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -124 # instrumentation
cmovz eax, edx 
setno bl 
sets bl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, 10005 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -117 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
not rdi 
dec rdx 
neg cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
