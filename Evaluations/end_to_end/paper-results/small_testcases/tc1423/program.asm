.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
mov rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
add dil, -93 
and edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
adc rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
mov rdi, rdi 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ecx 
xor al, 115 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
xor edx, ebx 
cmovnl rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
