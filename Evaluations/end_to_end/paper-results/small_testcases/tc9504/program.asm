.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
adc dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rsi, 23 
add sil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
inc si 
cmovnb rbx, rcx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 1 
cwd  
cmovz bx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
