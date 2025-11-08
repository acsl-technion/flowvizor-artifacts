.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec edx 
bt eax, 131 
add dil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
cmovns eax, esi 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
test al, cl 
or rbx, 47 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt esi, 110 
add sil, -110 # instrumentation
not esi 
cmovnl rcx, rcx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -30 # instrumentation
cmovnle edx, eax 
xchg al, cl 
setnb al 
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 124 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
