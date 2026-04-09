.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
cdq  
cmovnp ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
cmc  
cmovp eax, esi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, si 
inc di 
imul edi, ecx 
cmp al, al 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
test rbx, 1639471233 
setp bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
