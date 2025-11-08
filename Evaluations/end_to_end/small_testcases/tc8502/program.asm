.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 119 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
add sil, 48 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rsi, 136 
add sil, 23 # instrumentation
cmovnle eax, ecx 
mov esi, -1826305036 
setns dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 56 # instrumentation
cmovnl cx, si 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
add al, cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rbx, rax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -5 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
btr rsi, rbx 
add sil, -1 # instrumentation
setnl cl 
lea bx, qword ptr [rdx +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
