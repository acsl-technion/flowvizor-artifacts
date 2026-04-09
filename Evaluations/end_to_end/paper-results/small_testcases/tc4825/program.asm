.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
cmovz rdi, rsi 
setns cl 
sbb dx, 69 
jmp .bb_0.1 
.bb_0.1:
add sil, 5 # instrumentation
setnb cl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add dil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add sil, 42 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 19 # instrumentation
setnle bl 
test dil, bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -5 
bts eax, eax 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
