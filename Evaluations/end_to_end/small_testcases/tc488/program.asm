.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
bts rcx, 25 
add dil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 2 # instrumentation
setl al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 22466 
sub rax, 175979692 
neg bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 63 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -512169164 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rbx 
and rdi, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
