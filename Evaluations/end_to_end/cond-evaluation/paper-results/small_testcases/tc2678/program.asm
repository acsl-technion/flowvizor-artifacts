.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -67 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
sbb esi, -110 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -757167754 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -33 # instrumentation
cmovnl ax, cx 
cld  
test cl, -86 
cmovnl rsi, rbx 
not bl 
cmovno edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
