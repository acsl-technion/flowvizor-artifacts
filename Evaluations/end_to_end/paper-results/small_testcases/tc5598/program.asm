.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 104 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -508811466 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc ax 
xor rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 93 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 21 
cmovnle dx, si 
or eax, 839340776 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 24 
test rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
