.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edi, eax 
add eax, 623289348 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
bts rbx, 16 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 86 # instrumentation
adc si, cx 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
or bx, 96 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cl 
add sil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
xor dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add sil, 82 # instrumentation
setl cl 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
