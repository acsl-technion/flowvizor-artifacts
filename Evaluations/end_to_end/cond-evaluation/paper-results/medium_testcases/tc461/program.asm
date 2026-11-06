.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, -83 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
sub edx, edi 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
xor rax, 2065213530 
cdq  
sbb eax, 1668072245 
cmp ax, cx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 63 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -19 
adc si, cx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
dec edi 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
cmovle cx, si 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cld  
and rbx, rax 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, -74 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -15297 
btr rdx, 92 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 157 
cmovb ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
