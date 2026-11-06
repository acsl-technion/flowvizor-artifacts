.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 91 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
and rdx, rbx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1318945216 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 40 
cmp eax, -49 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
neg al 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
setl al 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
mov cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
