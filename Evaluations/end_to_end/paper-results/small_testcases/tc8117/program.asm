.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
movsx edx, cx 
not edi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rax 
add dil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
add rbx, rsi 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -33 # instrumentation
setl al 
setl al 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
test rax, -2071130745 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
