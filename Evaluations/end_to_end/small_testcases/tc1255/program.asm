.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, esi 
inc ecx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 71 
cmovp bx, bx 
add al, 15 
cmovns eax, ecx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
xchg rsi, rsi 
add rax, rcx 
cwd  
cmovnl rcx, rcx 
cmovnbe si, di 
cmovl rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
