.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
adc ebx, 29 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
setnb dil 
bts ebx, edi 
btc cx, dx 
cmp eax, -922596599 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 57 # instrumentation
cmovl rbx, rdx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add sil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 62 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 58 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 183 
add sil, -124 # instrumentation
setnl dil 
sbb sil, al 
test di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
