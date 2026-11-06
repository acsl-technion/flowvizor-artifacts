.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
bswap esi 
cmovnl rax, rax 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 113 
xor cl, bl 
cmovnl dx, ax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 106 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
bts di, ax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 68 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -2 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
