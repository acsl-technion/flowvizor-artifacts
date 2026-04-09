.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 35 # instrumentation
cmovl rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 2 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 122 # instrumentation
seto bl 
cmovnle edx, eax 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
cmovnl dx, dx 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
setle sil 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
lea si, qword ptr [rax +rax +46452] 
setnz al 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 33 # instrumentation
setl bl 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and cl, -97 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
