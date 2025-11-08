.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
add rcx, rdx 
lea ebx, qword ptr [rax +rax] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 60 
test rax, -608111175 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -34 # instrumentation
inc bl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
adc rax, -2005245924 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -32 # instrumentation
setl bl 
cmp dx, 15 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
