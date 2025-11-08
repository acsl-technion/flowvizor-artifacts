.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, dx, 2 
add sil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
cmovns rax, rbx 
imul ebx, ecx 
test eax, ebx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec bl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 253 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 82 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
cmovz rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 107 
add sil, 75 # instrumentation
cmovnb di, bx 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
cmovp cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
