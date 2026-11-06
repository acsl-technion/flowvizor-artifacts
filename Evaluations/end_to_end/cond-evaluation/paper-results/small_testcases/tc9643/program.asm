.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, bx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
xor bx, bx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, -62 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 31 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 103 
sub rdi, 94 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 697136257 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
setnz bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bl, -46 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
