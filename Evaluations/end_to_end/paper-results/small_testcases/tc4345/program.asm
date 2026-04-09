.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 2 
or edi, -92 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -887263547 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
cmovnl ebx, eax 
add cx, dx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 57 # instrumentation
cmovnp rcx, rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, -121 # instrumentation
cmovl ax, ax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ebx 
adc rdi, -18 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
movsx rsi, bx 
cld  
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
