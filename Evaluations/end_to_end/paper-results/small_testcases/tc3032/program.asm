.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx bx, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -449865332 
btr rbx, rax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 87 
inc bl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
bt rcx, 190 
add sil, -95 # instrumentation
setle dl 
xor al, -37 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rax, rax 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
add bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
