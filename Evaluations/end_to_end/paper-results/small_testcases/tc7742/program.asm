.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 43 
bts rdi, 41 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
cld  
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt cx, bx 
cmp edi, 99 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
cbw  
xor rax, rax 
inc dx 
cmovnbe eax, ebx 
jmp .bb_0.2 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
add si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
