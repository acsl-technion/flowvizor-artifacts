.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -112 
cmp rdi, 32 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -55 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
inc cl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
movsx ax, dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 91 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -114 
xor rdi, 100 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 211 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
