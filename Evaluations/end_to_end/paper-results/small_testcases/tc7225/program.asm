.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, edi 
cmc  
or eax, 397072935 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 2 
movzx ecx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 67 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 149936263 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 119 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
xor al, -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
