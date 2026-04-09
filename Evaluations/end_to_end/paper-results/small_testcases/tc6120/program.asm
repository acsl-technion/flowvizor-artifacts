.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, 69 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
cmovb edi, eax 
dec cl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
bswap edx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rdx, rsi 
cmp edx, 122 
not rcx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -18 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 59 # instrumentation
cmovo eax, esi 
neg rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
add rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
